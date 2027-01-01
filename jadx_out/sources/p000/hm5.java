package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hm5 {

    /* renamed from: a */
    public String f27536a;

    /* renamed from: b */
    public final boolean f27537b;

    /* renamed from: c */
    public Bitmap f27538c;

    /* renamed from: d */
    public Drawable f27539d;

    /* renamed from: e */
    public int f27540e;

    public hm5(Bitmap bitmap, String str, int i) {
        this.f27538c = bitmap;
        this.f27536a = str;
        this.f27540e = i;
        if (str != null) {
            em5.m6228z().m6229D(this.f27536a);
        }
    }

    /* renamed from: a */
    public final void m10842a() {
        Bitmap bitmap;
        if (this.f27536a == null) {
            if (this.f27537b && (bitmap = this.f27538c) != null) {
                bitmap.recycle();
            }
            this.f27538c = null;
            this.f27539d = null;
            return;
        }
        boolean m6248l = em5.m6228z().m6248l(this.f27536a);
        if (!em5.m6228z().m6230F(this.f27536a, false) && m6248l) {
            Bitmap bitmap2 = this.f27538c;
            if (bitmap2 != null) {
                bitmap2.recycle();
            } else {
                Drawable drawable = this.f27539d;
                if (drawable != null) {
                    if (drawable instanceof u09) {
                        ((u09) drawable).mo13456y(false);
                    } else if (drawable instanceof C0988kn) {
                        ((C0988kn) drawable).m14640u();
                    } else if (drawable instanceof BitmapDrawable) {
                        ((BitmapDrawable) drawable).getBitmap().recycle();
                    }
                }
            }
        }
        this.f27536a = null;
        this.f27538c = null;
        this.f27539d = null;
    }

    public hm5(Bitmap bitmap) {
        this.f27538c = bitmap;
        this.f27537b = true;
    }
}
