package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.AsyncTask;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class occ extends AsyncTask {

    /* renamed from: a */
    public int f48647a = 0;

    /* renamed from: b */
    public final Paint f48648b = new Paint(3);

    /* renamed from: c */
    public final /* synthetic */ rcc f48649c;

    public occ(rcc rccVar) {
        this.f48649c = rccVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Bitmap frameAtTime;
        rcc rccVar = this.f48649c;
        this.f48647a = ((Integer[]) objArr)[0].intValue();
        Bitmap bitmap = null;
        if (!isCancelled()) {
            try {
                frameAtTime = rccVar.f62849E.getFrameAtTime(rccVar.f62853I * this.f48647a * 1000, 2);
            } catch (Exception e) {
                e = e;
            }
            try {
                if (!isCancelled()) {
                    if (frameAtTime == null) {
                        return frameAtTime;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(rccVar.f62854J, rccVar.f62855K, frameAtTime.getConfig());
                    Canvas canvas = new Canvas(createBitmap);
                    float max = Math.max(rccVar.f62854J / frameAtTime.getWidth(), rccVar.f62855K / frameAtTime.getHeight());
                    int width = (int) (frameAtTime.getWidth() * max);
                    int height = (int) (frameAtTime.getHeight() * max);
                    Rect rect = new Rect(0, 0, frameAtTime.getWidth(), frameAtTime.getHeight());
                    int i = rccVar.f62854J;
                    int i2 = rccVar.f62855K;
                    canvas.drawBitmap(frameAtTime, rect, new Rect((i - width) / 2, (i2 - height) / 2, (i + width) / 2, (i2 + height) / 2), this.f48648b);
                    frameAtTime.recycle();
                    return createBitmap;
                }
            } catch (Exception e2) {
                e = e2;
                bitmap = frameAtTime;
                f84.m7252g(e);
                return bitmap;
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (isCancelled()) {
            return;
        }
        rcc rccVar = this.f48649c;
        ArrayList arrayList = rccVar.f62851G;
        pcc pccVar = new pcc();
        pccVar.f56823a = bitmap;
        arrayList.add(pccVar);
        rccVar.invalidate();
        int i = this.f48647a;
        if (i < rccVar.f62856L) {
            rccVar.m23442d(i + 1);
        }
    }
}
