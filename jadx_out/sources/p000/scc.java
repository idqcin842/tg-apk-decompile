package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.AsyncTask;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class scc extends AsyncTask {

    /* renamed from: a */
    public int f66183a = 0;

    /* renamed from: b */
    public final /* synthetic */ vcc f66184b;

    public scc(vcc vccVar) {
        this.f66184b = vccVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Bitmap frameAtTime;
        vcc vccVar = this.f66184b;
        this.f66183a = ((Integer[]) objArr)[0].intValue();
        Bitmap bitmap = null;
        if (!isCancelled()) {
            try {
                frameAtTime = vccVar.f75757r.getFrameAtTime(vccVar.f75761y * this.f66183a * 1000, 2);
            } catch (Exception e) {
                e = e;
            }
            try {
                if (!isCancelled()) {
                    if (frameAtTime == null) {
                        return frameAtTime;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(vccVar.f75733E, vccVar.f75734F, frameAtTime.getConfig());
                    Canvas canvas = new Canvas(createBitmap);
                    float max = Math.max(vccVar.f75733E / frameAtTime.getWidth(), vccVar.f75734F / frameAtTime.getHeight());
                    int width = (int) (frameAtTime.getWidth() * max);
                    int height = (int) (frameAtTime.getHeight() * max);
                    canvas.drawBitmap(frameAtTime, new Rect(0, 0, frameAtTime.getWidth(), frameAtTime.getHeight()), new Rect((vccVar.f75733E - width) / 2, (vccVar.f75734F - height) / 2, width, height), (Paint) null);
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
        vcc vccVar = this.f66184b;
        vccVar.f75759w.add(bitmap);
        vccVar.invalidate();
        int i = this.f66183a;
        if (i < vccVar.f75735G) {
            vccVar.m27433b(i + 1);
        } else {
            vccVar.f75744P = true;
        }
    }
}
