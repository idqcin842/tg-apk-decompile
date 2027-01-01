package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.AsyncTask;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a2f extends AsyncTask {

    /* renamed from: a */
    public int f228a = 0;

    /* renamed from: b */
    public final /* synthetic */ d2f f229b;

    public a2f(d2f d2fVar) {
        this.f229b = d2fVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Bitmap frameAtTime;
        d2f d2fVar = this.f229b;
        this.f228a = ((Integer[]) objArr)[0].intValue();
        Bitmap bitmap = null;
        if (!isCancelled()) {
            try {
                frameAtTime = d2fVar.f10506r.getFrameAtTime(d2fVar.f10510y * this.f228a * 1000, 2);
            } catch (Exception e) {
                e = e;
            }
            try {
                if (!isCancelled()) {
                    if (frameAtTime == null) {
                        return frameAtTime;
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(d2fVar.f10470H, d2fVar.f10471I, frameAtTime.getConfig());
                    Canvas canvas = new Canvas(createBitmap);
                    float max = Math.max(d2fVar.f10470H / frameAtTime.getWidth(), d2fVar.f10471I / frameAtTime.getHeight());
                    int width = (int) (frameAtTime.getWidth() * max);
                    int height = (int) (frameAtTime.getHeight() * max);
                    canvas.drawBitmap(frameAtTime, new Rect(0, 0, frameAtTime.getWidth(), frameAtTime.getHeight()), new Rect((d2fVar.f10470H - width) / 2, (d2fVar.f10471I - height) / 2, width, height), (Paint) null);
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
        d2f d2fVar = this.f229b;
        d2fVar.f10508w.add(bitmap);
        d2fVar.invalidate();
        int i = this.f228a;
        if (i < d2fVar.f10472J) {
            d2fVar.m4370c(i + 1);
        } else {
            d2fVar.f10481S = true;
        }
    }
}
