package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yj5 {
    public String a;
    public final boolean b;
    public Bitmap c;
    public Drawable d;
    public int e;

    public yj5(Bitmap bitmap, String str, int i) {
        this.c = bitmap;
        this.a = str;
        this.e = i;
        if (str != null) {
            uj5.z().D(this.a);
        }
    }

    public final void a() {
        Bitmap bitmap;
        if (this.a == null) {
            if (this.b && (bitmap = this.c) != null) {
                bitmap.recycle();
            }
            this.c = null;
            this.d = null;
            return;
        }
        boolean l = uj5.z().l(this.a);
        if (!uj5.z().F(this.a, false) && l) {
            Bitmap bitmap2 = this.c;
            if (bitmap2 != null) {
                bitmap2.recycle();
            } else {
                Drawable drawable = this.d;
                if (drawable != null) {
                    if (drawable instanceof hz8) {
                        ((hz8) drawable).y(false);
                    } else if (drawable instanceof rm) {
                        ((rm) drawable).u();
                    } else if (drawable instanceof BitmapDrawable) {
                        ((BitmapDrawable) drawable).getBitmap().recycle();
                    }
                }
            }
        }
        this.a = null;
        this.c = null;
        this.d = null;
    }

    public yj5(Bitmap bitmap) {
        this.c = bitmap;
        this.b = true;
    }
}
