package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v30 extends C1220a {

    /* renamed from: L1 */
    public final /* synthetic */ byte f77412L1;

    /* renamed from: M1 */
    public final /* synthetic */ Object f77413M1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(byte b, Context context, Object obj) {
        super(context, null);
        this.f77412L1 = b;
        this.f77413M1 = obj;
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: D */
    public final void mo19736D() {
        switch (this.f77412L1) {
            case 1:
                super.mo19736D();
                ((pg3) this.f77413M1).f59165h.m11910a(false, true);
                break;
            default:
                super.mo19736D();
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: G */
    public final boolean mo19739G() {
        switch (this.f77412L1) {
            case 1:
                jf3 jf3Var = ((pg3) this.f77413M1).f59048K3;
                return jf3Var != null && jf3Var.m15596c();
            default:
                return super.mo19739G();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: H */
    public final void mo19740H(boolean z) {
        switch (this.f77412L1) {
            case 1:
                jf3 jf3Var = ((pg3) this.f77413M1).f59048K3;
                if (jf3Var != null && jf3Var.m15596c() && getBackButton() != null) {
                    getBackButton().animate().alpha(z ? 1.0f : 0.0f).start();
                }
                super.mo19740H(z);
                break;
            default:
                super.mo19740H(z);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: J */
    public final void mo19742J(String str) {
        switch (this.f77412L1) {
            case 1:
                ((pg3) this.f77413M1).f59137c0.m9319b(true);
                setSearchFieldText("");
                break;
            default:
                super.mo19742J(str);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: M */
    public final void mo19745M(int i, boolean z) {
        ImageView imageView;
        switch (this.f77412L1) {
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) this.f77413M1;
                super.mo19745M(i, z);
                if (!z) {
                    profileActivity.f55576T5 = i;
                    profileActivity.m21202t4();
                    ImageView imageView2 = profileActivity.f55637b1;
                    if (imageView2 != null) {
                        imageView2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    }
                }
                if (profileActivity.f55515M0 && (imageView = this.f52369e) != null) {
                    imageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
                    break;
                }
                break;
            default:
                super.mo19745M(i, z);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: V */
    public final boolean mo19754V(View view) {
        switch (this.f77412L1) {
            case 1:
                return super.mo19754V(view) || view == ((pg3) this.f77413M1).f59212q0;
            default:
                return super.mo19754V(view);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: W */
    public final void mo19755W(View[] viewArr, boolean[] zArr) {
        switch (this.f77412L1) {
            case 1:
                super.mo19755W(viewArr, zArr);
                ((pg3) this.f77413M1).f59165h.m11910a(true, true);
                break;
            default:
                super.mo19755W(viewArr, zArr);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f77412L1) {
            case 1:
                pg3 pg3Var = (pg3) this.f77413M1;
                cg3 cg3Var = pg3Var.f59131b0;
                if (cg3Var == null || cg3Var.getAlpha() <= 0.0f || !pg3Var.f59130b.f30665f) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f77412L1) {
            case 6:
                super.onLayout(z, i, i2, i3, i4);
                ProfileActivity profileActivity = (ProfileActivity) this.f77413M1;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21092F4(false);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f77412L1) {
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) this.f77413M1;
                xp5 xp5Var = profileActivity.f55636b0;
                Rect rect = profileActivity.f55541P2;
                xp5Var.getHitRect(rect);
                if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        byte b = this.f77412L1;
        Object obj = this.f77413M1;
        switch (b) {
            case 0:
                super.setAlpha(f);
                ((g40) obj).f6392b.invalidate();
                break;
            case 1:
            case 6:
            default:
                super.setAlpha(f);
                break;
            case 2:
                super.setAlpha(f);
                ((b78) obj).f6392b.invalidate();
                break;
            case 3:
                super.setAlpha(f);
                ((PhotoViewer) obj).f55019i0.invalidate();
                break;
            case 4:
                super.setAlpha(f);
                ((hi8) obj).f6392b.invalidate();
                break;
            case 5:
                if (getAlpha() != f) {
                    super.setAlpha(f);
                    ((jk8) obj).f6392b.invalidate();
                    break;
                }
                break;
            case 7:
                super.setAlpha(f);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                secretMediaViewer.f55951r.setAlpha(f);
                secretMediaViewer.f55942n.setAlpha(f);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    public final void setSearchFieldText(String str) {
        switch (this.f77412L1) {
            case 1:
                pg3 pg3Var = (pg3) this.f77413M1;
                pg3Var.f59131b0.f72785r.setText(str);
                C0935j7 c0935j7 = pg3Var.f59131b0.f72785r;
                c0935j7.setSelection(c0935j7.length());
                break;
            default:
                super.setSearchFieldText(str);
                break;
        }
    }

    @Override // android.view.View
    public final void setTag(Object obj) {
        switch (this.f77412L1) {
            case 5:
                super.setTag(obj);
                jk8 jk8Var = (jk8) this.f77413M1;
                v30 v30Var = jk8Var.f34448G1;
                if (v30Var != null && v30Var.getTag() != null) {
                    AbstractC0361gm.m8954q3(jk8Var, jk2.m13436h(w7e.m30895u0(w7e.f81560b5, jk8Var.f6358K0)) > 0.699999988079071d);
                    break;
                } else {
                    AbstractC1224e abstractC1224e = jk8Var.f34449k1;
                    if (abstractC1224e != null) {
                        AbstractC0361gm.m8954q3(jk8Var, abstractC1224e.isLightStatusBar());
                        break;
                    }
                }
                break;
            default:
                super.setTag(obj);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a, android.view.View
    public final void setTranslationY(float f) {
        View view;
        switch (this.f77412L1) {
            case 1:
                if (f != getTranslationY() && (view = ((pg3) this.f77413M1).fragmentView) != null) {
                    view.invalidate();
                }
                super.setTranslationY(f);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.C1220a
    /* renamed from: t */
    public final void mo19763t(boolean z) {
        switch (this.f77412L1) {
            case 1:
                pg3 pg3Var = (pg3) this.f77413M1;
                pg3Var.f59131b0.f72785r.getText().clear();
                if (z && pg3Var.f59131b0.f72785r.isFocused()) {
                    AbstractC0361gm.m8987x1(pg3Var.f59131b0.f72785r);
                }
                pg3Var.f59131b0.f72785r.clearFocus();
                pg3Var.f59137c0.m9319b(false);
                break;
            default:
                super.mo19763t(z);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v30(tm7 tm7Var, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f77412L1 = b;
        this.f77413M1 = tm7Var;
    }
}
