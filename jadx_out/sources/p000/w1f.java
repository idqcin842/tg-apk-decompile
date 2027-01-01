package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.AsyncTask;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w1f extends AsyncTask {

    /* renamed from: a */
    public int f80491a = 0;

    /* renamed from: b */
    public final Paint f80492b = new Paint(3);

    /* renamed from: c */
    public final /* synthetic */ z1f f80493c;

    public w1f(z1f z1fVar) {
        this.f80493c = z1fVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Bitmap frameAtTime;
        z1f z1fVar = this.f80493c;
        this.f80491a = ((Integer[]) objArr)[0].intValue();
        Bitmap bitmap = null;
        if (!isCancelled()) {
            try {
                frameAtTime = z1fVar.f91896T.getFrameAtTime(z1fVar.f91901a0 * this.f80491a * 1000, 2);
            } catch (Exception e) {
                e = e;
            }
            try {
                if (!isCancelled()) {
                    if (frameAtTime == null) {
                        return frameAtTime;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(z1fVar.f91903b0, z1fVar.f91905c0, frameAtTime.getConfig());
                    Canvas canvas = new Canvas(createBitmap);
                    float max = Math.max(z1fVar.f91903b0 / frameAtTime.getWidth(), z1fVar.f91905c0 / frameAtTime.getHeight());
                    int width = (int) (frameAtTime.getWidth() * max);
                    int height = (int) (frameAtTime.getHeight() * max);
                    Rect rect = new Rect(0, 0, frameAtTime.getWidth(), frameAtTime.getHeight());
                    int i = z1fVar.f91903b0;
                    int i2 = z1fVar.f91905c0;
                    canvas.drawBitmap(frameAtTime, rect, new Rect((i - width) / 2, (i2 - height) / 2, (i + width) / 2, (i2 + height) / 2), this.f80492b);
                    frameAtTime.recycle();
                    return createBitmap;
                }
            } catch (Exception e2) {
                e = e2;
                bitmap = frameAtTime;
                u94.m28732g(e);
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
        z1f z1fVar = this.f80493c;
        ArrayList arrayList = z1fVar.f91898V;
        x1f x1fVar = new x1f();
        x1fVar.f84496a = bitmap;
        arrayList.add(x1fVar);
        z1fVar.invalidate();
        int i = this.f80491a;
        if (i < z1fVar.f91907d0) {
            z1fVar.m33401i(i + 1);
        }
    }
}
