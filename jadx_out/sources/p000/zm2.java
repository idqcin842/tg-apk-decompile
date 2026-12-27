package p000;

import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zm2 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f90948a;

    /* renamed from: b */
    public Object f90949b;

    public zm2(View view) {
        this.f90948a = (byte) 0;
        this.f90949b = new Paint(1);
        if (view != null) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 7));
            if (view.isAttachedToWindow()) {
                view.post(new gb2(this, (byte) 8));
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void applyTheme(Resources.Theme theme) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable != null) {
                    drawable.applyTheme(theme);
                    break;
                }
                break;
            default:
                super.applyTheme(theme);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void clearColorFilter() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    super.clearColorFilter();
                    break;
                } else {
                    drawable.clearColorFilter();
                    break;
                }
            default:
                super.clearColorFilter();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.getCurrent();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.getMinimumHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.getMinimumWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final int[] getState() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.getState();
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.getTransparentRegion();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable != null) {
                    drawable.jumpToCurrentState();
                    break;
                }
                break;
            default:
                super.jumpToCurrentState();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.onLevelChange(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        ((Paint) this.f90949b).setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setChangingConfigurations(int i) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    super.setChangingConfigurations(i);
                    break;
                } else {
                    drawable.setChangingConfigurations(i);
                    break;
                }
            default:
                super.setChangingConfigurations(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(int i, PorterDuff.Mode mode) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    super.setColorFilter(i, mode);
                    break;
                } else {
                    drawable.setColorFilter(i, mode);
                    break;
                }
            default:
                super.setColorFilter(i, mode);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable != null) {
                    drawable.setFilterBitmap(z);
                    break;
                }
                break;
            default:
                super.setFilterBitmap(z);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable != null) {
                    drawable.setHotspot(f, f2);
                    break;
                }
                break;
            default:
                super.setHotspot(f, f2);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable != null) {
                    drawable.setHotspotBounds(i, i2, i3, i4);
                    break;
                }
                break;
            default:
                super.setHotspotBounds(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        switch (this.f90948a) {
            case 1:
                Drawable drawable = (Drawable) this.f90949b;
                if (drawable == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.setState(iArr);
    }

    /* renamed from: a */
    public void mo24907a() {
    }

    /* renamed from: b */
    public void mo24908b() {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        ((Paint) this.f90949b).setColorFilter(colorFilter);
    }

    public /* synthetic */ zm2() {
        this.f90948a = (byte) 1;
    }
}
