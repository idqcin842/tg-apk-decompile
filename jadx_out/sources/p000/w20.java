package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w20 extends C1223a {

    /* renamed from: I1 */
    public final /* synthetic */ byte f79110I1;

    /* renamed from: J1 */
    public final /* synthetic */ Object f79111J1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w20(byte b, Context context, Object obj) {
        super(context, null);
        this.f79110I1 = b;
        this.f79111J1 = obj;
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: B */
    public final void mo18807B() {
        switch (this.f79110I1) {
            case 1:
                super.mo18807B();
                ((gf3) this.f79111J1).f22536h.m13368a(false, true);
                break;
            default:
                super.mo18807B();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: E */
    public final boolean mo18810E() {
        switch (this.f79110I1) {
            case 1:
                yd3 yd3Var = ((gf3) this.f79111J1).f22404H3;
                return yd3Var != null && yd3Var.m23560c();
            default:
                return super.mo18810E();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: F */
    public final void mo18811F(boolean z) {
        switch (this.f79110I1) {
            case 1:
                yd3 yd3Var = ((gf3) this.f79111J1).f22404H3;
                if (yd3Var != null && yd3Var.m23560c() && getBackButton() != null) {
                    getBackButton().animate().alpha(z ? 1.0f : 0.0f).start();
                }
                super.mo18811F(z);
                break;
            default:
                super.mo18811F(z);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: H */
    public final void mo18813H(String str) {
        switch (this.f79110I1) {
            case 1:
                ((gf3) this.f79111J1).f22490Z.m9861b(true);
                setSearchFieldText("");
                break;
            default:
                super.mo18813H(str);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: K */
    public final void mo18816K(int i, boolean z) {
        ImageView imageView;
        switch (this.f79110I1) {
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) this.f79111J1;
                super.mo18816K(i, z);
                if (!z) {
                    profileActivity.f53722W5 = i;
                    profileActivity.m20140g4();
                    ImageView imageView2 = profileActivity.f53733Y0;
                    if (imageView2 != null) {
                        imageView2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    }
                }
                if (profileActivity.f53613J0 && (imageView = this.f50716e) != null) {
                    imageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
                    break;
                }
                break;
            default:
                super.mo18816K(i, z);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: U */
    public final boolean mo18825U(View view) {
        switch (this.f79110I1) {
            case 1:
                return super.mo18825U(view) || view == ((gf3) this.f79111J1).f22568n0;
            default:
                return super.mo18825U(view);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: V */
    public final void mo18826V(View[] viewArr, boolean[] zArr) {
        switch (this.f79110I1) {
            case 1:
                super.mo18826V(viewArr, zArr);
                ((gf3) this.f79111J1).f22536h.m13368a(true, true);
                break;
            default:
                super.mo18826V(viewArr, zArr);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f79110I1) {
            case 1:
                gf3 gf3Var = (gf3) this.f79111J1;
                te3 te3Var = gf3Var.f22485Y;
                if (te3Var == null || te3Var.getAlpha() <= 0.0f || !gf3Var.f22501b.f34298f) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f79110I1) {
            case 5:
                super.onLayout(z, i, i2, i3, i4);
                ProfileActivity profileActivity = (ProfileActivity) this.f79111J1;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20176s4(false);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f79110I1) {
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) this.f79111J1;
                jy5 jy5Var = profileActivity.f53732Y;
                Rect rect = profileActivity.f53639M2;
                jy5Var.getHitRect(rect);
                if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    /* renamed from: r */
    public final void mo18834r(boolean z) {
        switch (this.f79110I1) {
            case 1:
                gf3 gf3Var = (gf3) this.f79111J1;
                gf3Var.f22485Y.f6146r.getText().clear();
                if (z && gf3Var.f22485Y.f6146r.isFocused()) {
                    AbstractC1097nl.m16822v1(gf3Var.f22485Y.f6146r);
                }
                gf3Var.f22485Y.f6146r.clearFocus();
                gf3Var.f22490Z.m9861b(false);
                break;
            default:
                super.mo18834r(z);
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        byte b = this.f79110I1;
        Object obj = this.f79111J1;
        switch (b) {
            case 0:
                super.setAlpha(f);
                ((h30) obj).f40346b.invalidate();
                break;
            case 1:
            case 5:
            default:
                super.setAlpha(f);
                break;
            case 2:
                super.setAlpha(f);
                ((PhotoViewer) obj).f53110f0.invalidate();
                break;
            case 3:
                super.setAlpha(f);
                ((og8) obj).f40346b.invalidate();
                break;
            case 4:
                if (getAlpha() != f) {
                    super.setAlpha(f);
                    ((qi8) obj).f40346b.invalidate();
                    break;
                }
                break;
            case 6:
                super.setAlpha(f);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                secretMediaViewer.f54080r.setAlpha(f);
                secretMediaViewer.f54071n.setAlpha(f);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a
    public final void setSearchFieldText(String str) {
        switch (this.f79110I1) {
            case 1:
                gf3 gf3Var = (gf3) this.f79111J1;
                gf3Var.f22485Y.f6146r.setText(str);
                C1009l7 c1009l7 = gf3Var.f22485Y.f6146r;
                c1009l7.setSelection(c1009l7.length());
                break;
            default:
                super.setSearchFieldText(str);
                break;
        }
    }

    @Override // android.view.View
    public final void setTag(Object obj) {
        switch (this.f79110I1) {
            case 4:
                super.setTag(obj);
                qi8 qi8Var = (qi8) this.f79111J1;
                w20 w20Var = qi8Var.f59932D1;
                if (w20Var != null && w20Var.getTag() != null) {
                    AbstractC1097nl.m16784n3(qi8Var, fk2.m7631h(gkb.m9653w0(gkb.f23836h5, qi8Var.f40306H0)) > 0.699999988079071d);
                    break;
                } else {
                    AbstractC1227e abstractC1227e = qi8Var.f59933h1;
                    if (abstractC1227e != null) {
                        AbstractC1097nl.m16784n3(qi8Var, abstractC1227e.isLightStatusBar());
                        break;
                    }
                }
                break;
            default:
                super.setTag(obj);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1223a, android.view.View
    public final void setTranslationY(float f) {
        View view;
        switch (this.f79110I1) {
            case 1:
                if (f != getTranslationY() && (view = ((gf3) this.f79111J1).fragmentView) != null) {
                    view.invalidate();
                }
                super.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w20(vk7 vk7Var, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f79110I1 = b;
        this.f79111J1 = vk7Var;
    }
}
