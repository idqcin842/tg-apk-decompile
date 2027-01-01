package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qq */
/* loaded from: classes.dex */
public class C1468qq extends ImageView {

    /* renamed from: a */
    public final ds4 f63605a;

    /* renamed from: b */
    public final C1431pq f63606b;

    /* renamed from: c */
    public boolean f63607c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1468qq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        vce.m30027a(context);
        this.f63607c = false;
        abe.m457a(getContext(), this);
        ds4 ds4Var = new ds4(this);
        this.f63605a = ds4Var;
        ds4Var.m5431o(attributeSet, i);
        C1431pq c1431pq = new C1431pq(this);
        this.f63606b = c1431pq;
        c1431pq.m23248t(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            ds4Var.m5418b();
        }
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null) {
            c1431pq.m23234b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            return ds4Var.m5428l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            return ds4Var.m5429m();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        pz3 pz3Var;
        C1431pq c1431pq = this.f63606b;
        if (c1431pq == null || (pz3Var = (pz3) c1431pq.f59957d) == null) {
            return null;
        }
        return (ColorStateList) pz3Var.f61467d;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        pz3 pz3Var;
        C1431pq c1431pq = this.f63606b;
        if (c1431pq == null || (pz3Var = (pz3) c1431pq.f59957d) == null) {
            return null;
        }
        return (PorterDuff.Mode) pz3Var.f61468e;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f63606b.f59956c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            ds4Var.m5433q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            ds4Var.m5434r(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null) {
            c1431pq.m23234b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null && drawable != null && !this.f63607c) {
            c1431pq.f59955b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c1431pq != null) {
            c1431pq.m23234b();
            if (this.f63607c) {
                return;
            }
            ImageView imageView = (ImageView) c1431pq.f59956c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c1431pq.f59955b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f63607c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null) {
            ImageView imageView = (ImageView) c1431pq.f59956c;
            if (i != 0) {
                Drawable m24660a = qcg.m24660a(imageView.getContext(), i);
                if (m24660a != null) {
                    eo3.m6283a(m24660a);
                }
                imageView.setImageDrawable(m24660a);
            } else {
                imageView.setImageDrawable(null);
            }
            c1431pq.m23234b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null) {
            c1431pq.m23234b();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            ds4Var.m5411A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        ds4 ds4Var = this.f63605a;
        if (ds4Var != null) {
            ds4Var.m5412B(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null) {
            pz3 pz3Var = (pz3) c1431pq.f59957d;
            if (pz3Var == null) {
                pz3Var = new pz3();
                c1431pq.f59957d = pz3Var;
            }
            pz3Var.f61467d = colorStateList;
            pz3Var.f61466c = true;
            c1431pq.m23234b();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C1431pq c1431pq = this.f63606b;
        if (c1431pq != null) {
            pz3 pz3Var = (pz3) c1431pq.f59957d;
            if (pz3Var == null) {
                pz3Var = new pz3();
                c1431pq.f59957d = pz3Var;
            }
            pz3Var.f61468e = mode;
            pz3Var.f61465b = true;
            c1431pq.m23234b();
        }
    }
}
