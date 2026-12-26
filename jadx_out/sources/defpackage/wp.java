package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class wp extends ImageView {
    public final cq4 a;
    public final vp b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        bpb.a(context);
        this.c = false;
        knb.a(getContext(), this);
        cq4 cq4Var = new cq4(this);
        this.a = cq4Var;
        cq4Var.o(attributeSet, i);
        vp vpVar = new vp(this);
        this.b = vpVar;
        vpVar.t(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.b();
        }
        vp vpVar = this.b;
        if (vpVar != null) {
            vpVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            return cq4Var.l();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            return cq4Var.m();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        ly3 ly3Var;
        vp vpVar = this.b;
        if (vpVar == null || (ly3Var = (ly3) vpVar.d) == null) {
            return null;
        }
        return (ColorStateList) ly3Var.c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        ly3 ly3Var;
        vp vpVar = this.b;
        if (vpVar == null || (ly3Var = (ly3) vpVar.d) == null) {
            return null;
        }
        return (PorterDuff.Mode) ly3Var.d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.b.c).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.q();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.r(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        vp vpVar = this.b;
        if (vpVar != null) {
            vpVar.b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        vp vpVar = this.b;
        if (vpVar != null && drawable != null && !this.c) {
            vpVar.b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (vpVar != null) {
            vpVar.b();
            if (this.c) {
                return;
            }
            ImageView imageView = (ImageView) vpVar.c;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(vpVar.b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.c = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        vp vpVar = this.b;
        if (vpVar != null) {
            ImageView imageView = (ImageView) vpVar.c;
            if (i != 0) {
                Drawable a = mmd.a(imageView.getContext(), i);
                if (a != null) {
                    pm3.a(a);
                }
                imageView.setImageDrawable(a);
            } else {
                imageView.setImageDrawable(null);
            }
            vpVar.b();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        vp vpVar = this.b;
        if (vpVar != null) {
            vpVar.b();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.A(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        cq4 cq4Var = this.a;
        if (cq4Var != null) {
            cq4Var.B(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        vp vpVar = this.b;
        if (vpVar != null) {
            ly3 ly3Var = (ly3) vpVar.d;
            if (ly3Var == null) {
                ly3Var = new ly3();
                vpVar.d = ly3Var;
            }
            ly3Var.c = colorStateList;
            ly3Var.b = true;
            vpVar.b();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        vp vpVar = this.b;
        if (vpVar != null) {
            ly3 ly3Var = (ly3) vpVar.d;
            if (ly3Var == null) {
                ly3Var = new ly3();
                vpVar.d = ly3Var;
            }
            ly3Var.d = mode;
            ly3Var.a = true;
            vpVar.b();
        }
    }
}
