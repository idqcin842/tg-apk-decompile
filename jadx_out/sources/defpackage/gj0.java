package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gj0 extends n7 {
    public final /* synthetic */ byte a;
    public Object b;
    public final /* synthetic */ Object c;

    public gj0(hj0 hj0Var) {
        this.a = (byte) 0;
        this.c = hj0Var;
        this.b = new q00(this, (byte) 15);
    }

    public static boolean n(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        if (lowerCase.startsWith(lowerCase2) || ug9.s(" ", lowerCase2, lowerCase) || ug9.s(".", lowerCase2, lowerCase)) {
            return true;
        }
        String K3 = nl.K3(lowerCase);
        String K32 = nl.K3(lowerCase2);
        return K3.startsWith(K32) || K3.contains(" ".concat(K32)) || K3.contains(".".concat(K32));
    }

    @Override // defpackage.n7
    public final boolean b() {
        switch (this.a) {
            case 3:
                ((a78) this.c).finishFragment();
                return false;
            default:
                return super.b();
        }
    }

    @Override // defpackage.n7
    public final void h() {
        byte b = this.a;
        Object obj = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                hj0 hj0Var = (hj0) obj;
                hj0Var.w = null;
                nl.r((q00) this.b);
                bb bbVar = hj0Var.f;
                if (bbVar != null) {
                    bbVar.c();
                    hj0Var.f = null;
                }
                ua uaVar = hj0Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    hj0Var.a.g3.g1(0, 0);
                    break;
                }
                break;
            case 1:
                mp4 mp4Var = (mp4) obj;
                su suVar = mp4Var.d;
                r22 r22Var = mp4Var.G;
                AnimatorSet animatorSet = (AnimatorSet) this.b;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ArrayList arrayList = new ArrayList();
                r22Var.setVisibility(0);
                Property property = View.SCALE_X;
                arrayList.add(ObjectAnimator.ofFloat(r22Var, (Property<r22, Float>) property, 1.0f));
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(r22Var, (Property<r22, Float>) property2, 1.0f));
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(r22Var, (Property<r22, Float>) property3, 1.0f));
                EditTextBoldCursor searchField = mp4Var.H.getSearchField();
                if (searchField != null) {
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property, 0.8f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property2, 0.8f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property3, 0.0f));
                }
                suVar.setVisibility(0);
                arrayList.add(ObjectAnimator.ofFloat(suVar, (Property<su, Float>) property3, 1.0f));
                suVar.setFastScrollVisible(true);
                arrayList.add(ObjectAnimator.ofFloat(mp4Var.h, (Property<FrameLayout, Float>) property3, 0.0f));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new bp4(this, b2));
                arrayList.add(ofFloat);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.b = animatorSet2;
                animatorSet2.setDuration(320L);
                ((AnimatorSet) this.b).setInterpolator(d03.h);
                ((AnimatorSet) this.b).playTogether(arrayList);
                ((AnimatorSet) this.b).addListener(new t5(this, searchField, (byte) 25));
                ((AnimatorSet) this.b).start();
                break;
            case 2:
                ad5 ad5Var = (ad5) obj;
                ad5Var.r = null;
                ad5Var.n = false;
                nl.r((r65) this.b);
                ua uaVar2 = ad5Var.a;
                if (uaVar2 != null) {
                    uaVar2.h3.O(true);
                    ad5Var.a.g3.g1(0, 0);
                }
                ad5Var.y.d.setText(s76.M0(TextUtils.isEmpty(ad5Var.r) ? 2131742351 : 2131742350, null));
                break;
        }
    }

    @Override // defpackage.n7
    public final void i() {
        switch (this.a) {
            case 1:
                mp4 mp4Var = (mp4) this.c;
                su suVar = mp4Var.d;
                FrameLayout frameLayout = mp4Var.h;
                r22 r22Var = mp4Var.G;
                AnimatorSet animatorSet = (AnimatorSet) this.b;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ArrayList arrayList = new ArrayList();
                Property property = View.SCALE_X;
                byte b = 0;
                arrayList.add(ObjectAnimator.ofFloat(r22Var, (Property<r22, Float>) property, 0.8f));
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(r22Var, (Property<r22, Float>) property2, 0.8f));
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(r22Var, (Property<r22, Float>) property3, 0.0f));
                EditTextBoldCursor searchField = mp4Var.H.getSearchField();
                if (searchField != null) {
                    searchField.setVisibility(0);
                    searchField.setHandlesColor(-1);
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property3, 1.0f));
                }
                frameLayout.setVisibility(0);
                arrayList.add(ObjectAnimator.ofFloat(suVar, (Property<su, Float>) property3, 0.0f));
                suVar.setFastScrollVisible(false);
                arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property3, 1.0f));
                mp4Var.s.setVisibility(0);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new bp4(this, b));
                arrayList.add(ofFloat);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.b = animatorSet2;
                animatorSet2.setDuration(320L);
                ((AnimatorSet) this.b).setInterpolator(d03.h);
                ((AnimatorSet) this.b).playTogether(arrayList);
                ((AnimatorSet) this.b).addListener(new cp4(this, b));
                ((AnimatorSet) this.b).start();
                break;
        }
    }

    @Override // defpackage.n7
    public final void k(EditTextBoldCursor editTextBoldCursor) {
        switch (this.a) {
            case 3:
                ((a78) this.c).g0(editTextBoldCursor);
                break;
        }
    }

    @Override // defpackage.n7
    public final void l(EditTextBoldCursor editTextBoldCursor) {
        int i;
        int i2;
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                hj0 hj0Var = (hj0) obj;
                boolean z = !TextUtils.isEmpty(hj0Var.w);
                String obj2 = editTextBoldCursor.getText().toString();
                if (!TextUtils.equals(hj0Var.w, obj2)) {
                    hj0Var.w = obj2;
                    bb bbVar = hj0Var.f;
                    if (bbVar != null) {
                        bbVar.c();
                    }
                    i = ((e) hj0Var).currentAccount;
                    bb bbVar2 = new bb(obj2, i, new q00(hj0Var, (byte) 14));
                    hj0Var.f = bbVar2;
                    bbVar2.a();
                    q00 q00Var = (q00) this.b;
                    nl.r(q00Var);
                    nl.f3(q00Var, 500L);
                }
                ua uaVar = hj0Var.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                    if (z != (!TextUtils.isEmpty(obj2))) {
                        hj0Var.a.g3.g1(0, 0);
                        break;
                    }
                }
                break;
            case 1:
                String obj3 = editTextBoldCursor.getText().toString();
                ep4 ep4Var = ((mp4) obj).r;
                ch4 ch4Var = ep4Var.w;
                if (!TextUtils.equals(ep4Var.f, obj3)) {
                    if (ep4Var.e != -1) {
                        ConnectionsManager.getInstance(ep4Var.x.a).cancelRequest(ep4Var.e, true);
                        ep4Var.e = -1;
                    }
                    ep4Var.d = false;
                    ep4Var.h = null;
                }
                ep4Var.f = obj3;
                nl.r(ch4Var);
                if (!TextUtils.isEmpty(obj3)) {
                    ep4Var.F(true);
                    nl.f3(ch4Var, 1500L);
                    break;
                } else {
                    ep4Var.c.clear();
                    ep4Var.F(false);
                    ep4Var.f();
                    break;
                }
            case 2:
                ad5 ad5Var = (ad5) obj;
                boolean z2 = !TextUtils.isEmpty(ad5Var.r);
                String obj4 = editTextBoldCursor.getText().toString();
                if (!TextUtils.equals(ad5Var.r, obj4)) {
                    ad5Var.r = obj4;
                    ad5Var.n = true;
                    r65 r65Var = (r65) this.b;
                    nl.r(r65Var);
                    nl.f3(r65Var, 500L);
                    ad5Var.y.d.setText(s76.M0(TextUtils.isEmpty(obj4) ? 2131742351 : 2131742350, null));
                }
                ua uaVar2 = ad5Var.a;
                if (uaVar2 != null) {
                    uaVar2.h3.O(true);
                    if (z2 != (!TextUtils.isEmpty(obj4))) {
                        ad5Var.a.g3.g1(0, 0);
                        break;
                    }
                }
                break;
            default:
                my7 my7Var = (my7) this.b;
                a78 a78Var = (a78) obj;
                if (editTextBoldCursor.getText().length() != 0) {
                    nl.r(my7Var);
                    nl.f3(my7Var, 1200L);
                    break;
                } else {
                    a78Var.f.clear();
                    a78Var.h.clear();
                    a78Var.w = null;
                    a78Var.s = true;
                    a78Var.r = false;
                    if (a78Var.y != 0) {
                        i2 = ((e) a78Var).currentAccount;
                        ConnectionsManager.getInstance(i2).cancelRequest(a78Var.y, true);
                        a78Var.y = 0;
                    }
                    a78Var.O.d.setText(s76.M0(2131747848, null));
                    a78Var.O.e(false, true);
                    a78Var.o0();
                    break;
                }
        }
    }

    public gj0(mp4 mp4Var) {
        this.a = (byte) 1;
        this.c = mp4Var;
    }

    public gj0(ad5 ad5Var) {
        this.a = (byte) 2;
        this.c = ad5Var;
        this.b = new r65(this, (byte) 8);
    }

    public gj0(a78 a78Var) {
        this.a = (byte) 3;
        this.c = a78Var;
        this.b = new my7(this, (byte) 12);
    }

    private final void o() {
    }

    private final void p() {
    }

    private final void q() {
    }
}
