package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: up */
/* loaded from: classes.dex */
public class C1622up extends ImageButton {

    /* renamed from: a */
    public final cq4 f73895a;

    /* renamed from: b */
    public final C1659vp f73896b;

    /* renamed from: c */
    public boolean f73897c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1622up(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        bpb.m3131a(context);
        this.f73897c = false;
        knb.m14252a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.f73895a = cq4Var;
        cq4Var.m4549o(attributeSet, i);
        C1659vp c1659vp = new C1659vp(this);
        this.f73896b = c1659vp;
        c1659vp.m27707t(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            cq4Var.m4536b();
        }
        C1659vp c1659vp = this.f73896b;
        if (c1659vp != null) {
            c1659vp.m27695b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            return cq4Var.m4546l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            return cq4Var.m4547m();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        ly3 ly3Var;
        C1659vp c1659vp = this.f73896b;
        if (c1659vp == null || (ly3Var = (ly3) c1659vp.f76566d) == null) {
            return null;
        }
        return (ColorStateList) ly3Var.f40725c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        ly3 ly3Var;
        C1659vp c1659vp = this.f73896b;
        if (c1659vp == null || (ly3Var = (ly3) c1659vp.f76566d) == null) {
            return null;
        }
        return (PorterDuff.Mode) ly3Var.f40726d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.f73896b.f76565c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            cq4Var.m4551q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            cq4Var.m4552r(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        C1659vp c1659vp = this.f73896b;
        if (c1659vp != null) {
            c1659vp.m27695b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        C1659vp c1659vp = this.f73896b;
        if (c1659vp != null && drawable != null && !this.f73897c) {
            c1659vp.f76564b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (c1659vp != null) {
            c1659vp.m27695b();
            if (this.f73897c) {
                return;
            }
            ImageView imageView = (ImageView) c1659vp.f76565c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(c1659vp.f76564b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f73897c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        C1659vp c1659vp = this.f73896b;
        ImageView imageView = (ImageView) c1659vp.f76565c;
        if (i != 0) {
            Drawable m15777a = mmd.m15777a(imageView.getContext(), i);
            if (m15777a != null) {
                pm3.m21906a(m15777a);
            }
            imageView.setImageDrawable(m15777a);
        } else {
            imageView.setImageDrawable(null);
        }
        c1659vp.m27695b();
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        C1659vp c1659vp = this.f73896b;
        if (c1659vp != null) {
            c1659vp.m27695b();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            cq4Var.m4529A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.f73895a;
        if (cq4Var != null) {
            cq4Var.m4530B(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        C1659vp c1659vp = this.f73896b;
        if (c1659vp != null) {
            ly3 ly3Var = (ly3) c1659vp.f76566d;
            if (ly3Var == null) {
                ly3Var = new ly3();
                c1659vp.f76566d = ly3Var;
            }
            ly3Var.f40725c = colorStateList;
            ly3Var.f40724b = true;
            c1659vp.m27695b();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        C1659vp c1659vp = this.f73896b;
        if (c1659vp != null) {
            ly3 ly3Var = (ly3) c1659vp.f76566d;
            if (ly3Var == null) {
                ly3Var = new ly3();
                c1659vp.f76566d = ly3Var;
            }
            ly3Var.f40726d = mode;
            ly3Var.f40723a = true;
            c1659vp.m27695b();
        }
    }
}
