package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gj0 extends AbstractC1083n7 {

    /* renamed from: a */
    public final /* synthetic */ byte f22925a;

    /* renamed from: b */
    public Object f22926b;

    /* renamed from: c */
    public final /* synthetic */ Object f22927c;

    public gj0(hj0 hj0Var) {
        this.f22925a = (byte) 0;
        this.f22927c = hj0Var;
        this.f22926b = new q00(this, (byte) 15);
    }

    /* renamed from: n */
    public static boolean m9479n(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        if (lowerCase.startsWith(lowerCase2) || ug9.m26559s(" ", lowerCase2, lowerCase) || ug9.m26559s(".", lowerCase2, lowerCase)) {
            return true;
        }
        String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
        String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
        return m16639K3.startsWith(m16639K32) || m16639K3.contains(" ".concat(m16639K32)) || m16639K3.contains(".".concat(m16639K32));
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: b */
    public final boolean mo9483b() {
        switch (this.f22925a) {
            case 3:
                ((a78) this.f22927c).finishFragment();
                return false;
            default:
                return super.mo9483b();
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: h */
    public final void mo9484h() {
        byte b = this.f22925a;
        Object obj = this.f22927c;
        byte b2 = 1;
        switch (b) {
            case 0:
                hj0 hj0Var = (hj0) obj;
                hj0Var.f27203w = null;
                AbstractC1097nl.m16800r((q00) this.f22926b);
                C0088bb c0088bb = hj0Var.f27198f;
                if (c0088bb != null) {
                    c0088bb.m2568c();
                    hj0Var.f27198f = null;
                }
                C1607ua c1607ua = hj0Var.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    hj0Var.f62290a.f72325g3.mo3493g1(0, 0);
                    break;
                }
                break;
            case 1:
                mp4 mp4Var = (mp4) obj;
                C1553su c1553su = mp4Var.f43061d;
                r22 r22Var = mp4Var.f43038G;
                AnimatorSet animatorSet = (AnimatorSet) this.f22926b;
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
                EditTextBoldCursor searchField = mp4Var.f43039H.getSearchField();
                if (searchField != null) {
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property, 0.8f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property2, 0.8f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property3, 0.0f));
                }
                c1553su.setVisibility(0);
                arrayList.add(ObjectAnimator.ofFloat(c1553su, (Property<C1553su, Float>) property3, 1.0f));
                c1553su.setFastScrollVisible(true);
                arrayList.add(ObjectAnimator.ofFloat(mp4Var.f43068h, (Property<FrameLayout, Float>) property3, 0.0f));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new bp4(this, b2));
                arrayList.add(ofFloat);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f22926b = animatorSet2;
                animatorSet2.setDuration(320L);
                ((AnimatorSet) this.f22926b).setInterpolator(d03.f10810h);
                ((AnimatorSet) this.f22926b).playTogether(arrayList);
                ((AnimatorSet) this.f22926b).addListener(new C1565t5(this, searchField, (byte) 25));
                ((AnimatorSet) this.f22926b).start();
                break;
            case 2:
                ad5 ad5Var = (ad5) obj;
                ad5Var.f1543r = null;
                ad5Var.f1542n = false;
                AbstractC1097nl.m16800r((r65) this.f22926b);
                C1607ua c1607ua2 = ad5Var.f62290a;
                if (c1607ua2 != null) {
                    c1607ua2.f72326h3.mo21494O(true);
                    ad5Var.f62290a.f72325g3.mo3493g1(0, 0);
                }
                ad5Var.f1547y.f31771d.setText(s76.m24195M0(TextUtils.isEmpty(ad5Var.f1543r) ? 2131742351 : 2131742350, null));
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: i */
    public final void mo9485i() {
        switch (this.f22925a) {
            case 1:
                mp4 mp4Var = (mp4) this.f22927c;
                C1553su c1553su = mp4Var.f43061d;
                FrameLayout frameLayout = mp4Var.f43068h;
                r22 r22Var = mp4Var.f43038G;
                AnimatorSet animatorSet = (AnimatorSet) this.f22926b;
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
                EditTextBoldCursor searchField = mp4Var.f43039H.getSearchField();
                if (searchField != null) {
                    searchField.setVisibility(0);
                    searchField.setHandlesColor(-1);
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property3, 1.0f));
                }
                frameLayout.setVisibility(0);
                arrayList.add(ObjectAnimator.ofFloat(c1553su, (Property<C1553su, Float>) property3, 0.0f));
                c1553su.setFastScrollVisible(false);
                arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property3, 1.0f));
                mp4Var.f43076s.setVisibility(0);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new bp4(this, b));
                arrayList.add(ofFloat);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f22926b = animatorSet2;
                animatorSet2.setDuration(320L);
                ((AnimatorSet) this.f22926b).setInterpolator(d03.f10810h);
                ((AnimatorSet) this.f22926b).playTogether(arrayList);
                ((AnimatorSet) this.f22926b).addListener(new cp4(this, b));
                ((AnimatorSet) this.f22926b).start();
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: k */
    public final void mo9486k(EditTextBoldCursor editTextBoldCursor) {
        switch (this.f22925a) {
            case 3:
                ((a78) this.f22927c).m441g0(editTextBoldCursor);
                break;
        }
    }

    @Override // p000.AbstractC1083n7
    /* renamed from: l */
    public final void mo9487l(EditTextBoldCursor editTextBoldCursor) {
        int i;
        int i2;
        byte b = this.f22925a;
        Object obj = this.f22927c;
        switch (b) {
            case 0:
                hj0 hj0Var = (hj0) obj;
                boolean z = !TextUtils.isEmpty(hj0Var.f27203w);
                String obj2 = editTextBoldCursor.getText().toString();
                if (!TextUtils.equals(hj0Var.f27203w, obj2)) {
                    hj0Var.f27203w = obj2;
                    C0088bb c0088bb = hj0Var.f27198f;
                    if (c0088bb != null) {
                        c0088bb.m2568c();
                    }
                    i = ((AbstractC1227e) hj0Var).currentAccount;
                    C0088bb c0088bb2 = new C0088bb(obj2, i, new q00(hj0Var, (byte) 14));
                    hj0Var.f27198f = c0088bb2;
                    c0088bb2.m2566a();
                    q00 q00Var = (q00) this.f22926b;
                    AbstractC1097nl.m16800r(q00Var);
                    AbstractC1097nl.m16744f3(q00Var, 500L);
                }
                C1607ua c1607ua = hj0Var.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                    if (z != (!TextUtils.isEmpty(obj2))) {
                        hj0Var.f62290a.f72325g3.mo3493g1(0, 0);
                        break;
                    }
                }
                break;
            case 1:
                String obj3 = editTextBoldCursor.getText().toString();
                ep4 ep4Var = ((mp4) obj).f43075r;
                ch4 ch4Var = ep4Var.f39964w;
                if (!TextUtils.equals(ep4Var.f39959f, obj3)) {
                    if (ep4Var.f39958e != -1) {
                        ConnectionsManager.getInstance(ep4Var.f39965x.f43055a).cancelRequest(ep4Var.f39958e, true);
                        ep4Var.f39958e = -1;
                    }
                    ep4Var.f39957d = false;
                    ep4Var.f39960h = null;
                }
                ep4Var.f39959f = obj3;
                AbstractC1097nl.m16800r(ch4Var);
                if (!TextUtils.isEmpty(obj3)) {
                    ep4Var.mo6803F(true);
                    AbstractC1097nl.m16744f3(ch4Var, 1500L);
                    break;
                } else {
                    ep4Var.f39956c.clear();
                    ep4Var.mo6803F(false);
                    ep4Var.mo2207f();
                    break;
                }
            case 2:
                ad5 ad5Var = (ad5) obj;
                boolean z2 = !TextUtils.isEmpty(ad5Var.f1543r);
                String obj4 = editTextBoldCursor.getText().toString();
                if (!TextUtils.equals(ad5Var.f1543r, obj4)) {
                    ad5Var.f1543r = obj4;
                    ad5Var.f1542n = true;
                    r65 r65Var = (r65) this.f22926b;
                    AbstractC1097nl.m16800r(r65Var);
                    AbstractC1097nl.m16744f3(r65Var, 500L);
                    ad5Var.f1547y.f31771d.setText(s76.m24195M0(TextUtils.isEmpty(obj4) ? 2131742351 : 2131742350, null));
                }
                C1607ua c1607ua2 = ad5Var.f62290a;
                if (c1607ua2 != null) {
                    c1607ua2.f72326h3.mo21494O(true);
                    if (z2 != (!TextUtils.isEmpty(obj4))) {
                        ad5Var.f62290a.f72325g3.mo3493g1(0, 0);
                        break;
                    }
                }
                break;
            default:
                my7 my7Var = (my7) this.f22926b;
                a78 a78Var = (a78) obj;
                if (editTextBoldCursor.getText().length() != 0) {
                    AbstractC1097nl.m16800r(my7Var);
                    AbstractC1097nl.m16744f3(my7Var, 1200L);
                    break;
                } else {
                    a78Var.f608f.clear();
                    a78Var.f611h.clear();
                    a78Var.f630w = null;
                    a78Var.f625s = true;
                    a78Var.f623r = false;
                    if (a78Var.f634y != 0) {
                        i2 = ((AbstractC1227e) a78Var).currentAccount;
                        ConnectionsManager.getInstance(i2).cancelRequest(a78Var.f634y, true);
                        a78Var.f634y = 0;
                    }
                    a78Var.f586O.f31771d.setText(s76.m24195M0(2131747848, null));
                    a78Var.f586O.mo12285e(false, true);
                    a78Var.m449o0();
                    break;
                }
        }
    }

    public gj0(mp4 mp4Var) {
        this.f22925a = (byte) 1;
        this.f22927c = mp4Var;
    }

    public gj0(ad5 ad5Var) {
        this.f22925a = (byte) 2;
        this.f22927c = ad5Var;
        this.f22926b = new r65(this, (byte) 8);
    }

    public gj0(a78 a78Var) {
        this.f22925a = (byte) 3;
        this.f22927c = a78Var;
        this.f22926b = new my7(this, (byte) 12);
    }

    /* renamed from: o */
    private final void m9480o() {
    }

    /* renamed from: p */
    private final void m9481p() {
    }

    /* renamed from: q */
    private final void m9482q() {
    }
}
