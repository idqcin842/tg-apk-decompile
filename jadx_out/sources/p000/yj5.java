package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yj5 {

    /* renamed from: a */
    public String f87458a;

    /* renamed from: b */
    public final boolean f87459b;

    /* renamed from: c */
    public Bitmap f87460c;

    /* renamed from: d */
    public Drawable f87461d;

    /* renamed from: e */
    public int f87462e;

    public yj5(Bitmap bitmap, String str, int i) {
        this.f87460c = bitmap;
        this.f87458a = str;
        this.f87462e = i;
        if (str != null) {
            uj5.m26779z().m26780D(this.f87458a);
        }
    }

    /* renamed from: a */
    public final void m31669a() {
        Bitmap bitmap;
        if (this.f87458a == null) {
            if (this.f87459b && (bitmap = this.f87460c) != null) {
                bitmap.recycle();
            }
            this.f87460c = null;
            this.f87461d = null;
            return;
        }
        boolean m26799l = uj5.m26779z().m26799l(this.f87458a);
        if (!uj5.m26779z().m26781F(this.f87458a, false) && m26799l) {
            Bitmap bitmap2 = this.f87460c;
            if (bitmap2 != null) {
                bitmap2.recycle();
            } else {
                Drawable drawable = this.f87461d;
                if (drawable != null) {
                    if (drawable instanceof hz8) {
                        ((hz8) drawable).mo9987y(false);
                    } else if (drawable instanceof C1506rm) {
                        ((C1506rm) drawable).m23672u();
                    } else if (drawable instanceof BitmapDrawable) {
                        ((BitmapDrawable) drawable).getBitmap().recycle();
                    }
                }
            }
        }
        this.f87458a = null;
        this.f87460c = null;
        this.f87461d = null;
    }

    public yj5(Bitmap bitmap) {
        this.f87460c = bitmap;
        this.f87459b = true;
    }
}
