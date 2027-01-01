package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fk0 extends AbstractC1009l7 {

    /* renamed from: a */
    public final /* synthetic */ byte f18476a;

    /* renamed from: b */
    public Object f18477b;

    /* renamed from: c */
    public final /* synthetic */ Object f18478c;

    public fk0(gk0 gk0Var) {
        this.f18476a = (byte) 0;
        this.f18478c = gk0Var;
        this.f18477b = new RunnableC1074mz(this, (byte) 17);
    }

    /* renamed from: n */
    public static boolean m7140n(String str, String str2) {
        if (str == null || str2 == null) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        String lowerCase2 = str2.toLowerCase();
        if (lowerCase.startsWith(lowerCase2) || kx8.m14962t(" ", lowerCase2, lowerCase) || kx8.m14962t(".", lowerCase2, lowerCase)) {
            return true;
        }
        String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
        String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
        return m8805N3.startsWith(m8805N32) || m8805N3.contains(" ".concat(m8805N32)) || m8805N3.contains(".".concat(m8805N32));
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: b */
    public final boolean mo7144b() {
        switch (this.f18476a) {
            case 3:
                ((s88) this.f18478c).finishFragment();
                return false;
            default:
                return super.mo7144b();
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: h */
    public final void mo2099h() {
        byte b = this.f18476a;
        Object obj = this.f18478c;
        byte b2 = 1;
        switch (b) {
            case 0:
                gk0 gk0Var = (gk0) obj;
                gk0Var.f22721w = null;
                AbstractC0361gm.m8955r((RunnableC1074mz) this.f18477b);
                C0012ab c0012ab = gk0Var.f22716f;
                if (c0012ab != null) {
                    c0012ab.m441c();
                    gk0Var.f22716f = null;
                }
                C1565ta c1565ta = gk0Var.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    gk0Var.f19252a.f31237i3.mo15194g1(0, 0);
                    break;
                }
                break;
            case 1:
                nr4 nr4Var = (nr4) obj;
                C0959jv c0959jv = nr4Var.f47937d;
                n22 n22Var = nr4Var.f47917J;
                AnimatorSet animatorSet = (AnimatorSet) this.f18477b;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ArrayList arrayList = new ArrayList();
                n22Var.setVisibility(0);
                Property property = View.SCALE_X;
                arrayList.add(ObjectAnimator.ofFloat(n22Var, (Property<n22, Float>) property, 1.0f));
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(n22Var, (Property<n22, Float>) property2, 1.0f));
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(n22Var, (Property<n22, Float>) property3, 1.0f));
                EditTextBoldCursor searchField = nr4Var.f47918K.getSearchField();
                if (searchField != null) {
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property, 0.8f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property2, 0.8f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property3, 0.0f));
                }
                c0959jv.setVisibility(0);
                arrayList.add(ObjectAnimator.ofFloat(c0959jv, (Property<C0959jv, Float>) property3, 1.0f));
                c0959jv.setFastScrollVisible(true);
                arrayList.add(ObjectAnimator.ofFloat(nr4Var.f47944h, (Property<FrameLayout, Float>) property3, 0.0f));
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new dr4(this, b2));
                arrayList.add(ofFloat);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f18477b = animatorSet2;
                animatorSet2.setDuration(320L);
                ((AnimatorSet) this.f18477b).setInterpolator(b03.f3708h);
                ((AnimatorSet) this.f18477b).playTogether(arrayList);
                ((AnimatorSet) this.f18477b).addListener(new C1523s5((Object) this, (Object) searchField, (byte) 26));
                ((AnimatorSet) this.f18477b).start();
                break;
            case 2:
                kf5 kf5Var = (kf5) obj;
                kf5Var.f37327r = null;
                kf5Var.f37326n = false;
                AbstractC0361gm.m8955r((a25) this.f18477b);
                C1565ta c1565ta2 = kf5Var.f19252a;
                if (c1565ta2 != null) {
                    c1565ta2.f31238j3.mo5498O(true);
                    kf5Var.f19252a.f31237i3.mo15194g1(0, 0);
                }
                kf5Var.f37329w.f70796d.setText(x96.m31732M0(TextUtils.isEmpty(kf5Var.f37327r) ? 2131742197 : 2131742196, null));
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: i */
    public final void mo2100i() {
        switch (this.f18476a) {
            case 1:
                nr4 nr4Var = (nr4) this.f18478c;
                C0959jv c0959jv = nr4Var.f47937d;
                FrameLayout frameLayout = nr4Var.f47944h;
                n22 n22Var = nr4Var.f47917J;
                AnimatorSet animatorSet = (AnimatorSet) this.f18477b;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ArrayList arrayList = new ArrayList();
                Property property = View.SCALE_X;
                byte b = 0;
                arrayList.add(ObjectAnimator.ofFloat(n22Var, (Property<n22, Float>) property, 0.8f));
                Property property2 = View.SCALE_Y;
                arrayList.add(ObjectAnimator.ofFloat(n22Var, (Property<n22, Float>) property2, 0.8f));
                Property property3 = View.ALPHA;
                arrayList.add(ObjectAnimator.ofFloat(n22Var, (Property<n22, Float>) property3, 0.0f));
                EditTextBoldCursor searchField = nr4Var.f47918K.getSearchField();
                if (searchField != null) {
                    searchField.setVisibility(0);
                    searchField.setHandlesColor(-1);
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(searchField, (Property<EditTextBoldCursor, Float>) property3, 1.0f));
                }
                frameLayout.setVisibility(0);
                arrayList.add(ObjectAnimator.ofFloat(c0959jv, (Property<C0959jv, Float>) property3, 0.0f));
                c0959jv.setFastScrollVisible(false);
                arrayList.add(ObjectAnimator.ofFloat(frameLayout, (Property<FrameLayout, Float>) property3, 1.0f));
                nr4Var.f47955s.setVisibility(0);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new dr4(this, b));
                arrayList.add(ofFloat);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f18477b = animatorSet2;
                animatorSet2.setDuration(320L);
                ((AnimatorSet) this.f18477b).setInterpolator(b03.f3708h);
                ((AnimatorSet) this.f18477b).playTogether(arrayList);
                ((AnimatorSet) this.f18477b).addListener(new sb4((Object) this, (byte) 4));
                ((AnimatorSet) this.f18477b).start();
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: k */
    public final void mo7145k(EditTextBoldCursor editTextBoldCursor) {
        switch (this.f18476a) {
            case 3:
                ((s88) this.f18478c).m26780o0(editTextBoldCursor);
                break;
        }
    }

    @Override // p000.AbstractC1009l7
    /* renamed from: l */
    public final void mo2101l(EditTextBoldCursor editTextBoldCursor) {
        int i;
        int i2;
        byte b = this.f18476a;
        Object obj = this.f18478c;
        switch (b) {
            case 0:
                gk0 gk0Var = (gk0) obj;
                boolean z = !TextUtils.isEmpty(gk0Var.f22721w);
                String obj2 = editTextBoldCursor.getText().toString();
                if (!TextUtils.equals(gk0Var.f22721w, obj2)) {
                    gk0Var.f22721w = obj2;
                    C0012ab c0012ab = gk0Var.f22716f;
                    if (c0012ab != null) {
                        c0012ab.m441c();
                    }
                    i = ((AbstractC1224e) gk0Var).currentAccount;
                    C0012ab c0012ab2 = new C0012ab(obj2, i, new RunnableC1074mz(gk0Var, (byte) 16));
                    gk0Var.f22716f = c0012ab2;
                    c0012ab2.m439a();
                    RunnableC1074mz runnableC1074mz = (RunnableC1074mz) this.f18477b;
                    AbstractC0361gm.m8955r(runnableC1074mz);
                    AbstractC0361gm.m8914i3(runnableC1074mz, 500L);
                }
                C1565ta c1565ta = gk0Var.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    if (z != (!TextUtils.isEmpty(obj2))) {
                        gk0Var.f19252a.f31237i3.mo15194g1(0, 0);
                        break;
                    }
                }
                break;
            case 1:
                String obj3 = editTextBoldCursor.getText().toString();
                fr4 fr4Var = ((nr4) obj).f47954r;
                he4 he4Var = fr4Var.f44768w;
                if (!TextUtils.equals(fr4Var.f44763f, obj3)) {
                    if (fr4Var.f44762e != -1) {
                        ConnectionsManager.getInstance(fr4Var.f44769x.f47931a).cancelRequest(fr4Var.f44762e, true);
                        fr4Var.f44762e = -1;
                    }
                    fr4Var.f44761d = false;
                    fr4Var.f44764h = null;
                }
                fr4Var.f44763f = obj3;
                AbstractC0361gm.m8955r(he4Var);
                if (!TextUtils.isEmpty(obj3)) {
                    fr4Var.mo7381F(true);
                    AbstractC0361gm.m8914i3(he4Var, 1500L);
                    break;
                } else {
                    fr4Var.f44760c.clear();
                    fr4Var.mo7381F(false);
                    fr4Var.mo801f();
                    break;
                }
            case 2:
                kf5 kf5Var = (kf5) obj;
                boolean z2 = !TextUtils.isEmpty(kf5Var.f37327r);
                String obj4 = editTextBoldCursor.getText().toString();
                if (!TextUtils.equals(kf5Var.f37327r, obj4)) {
                    kf5Var.f37327r = obj4;
                    kf5Var.f37326n = true;
                    a25 a25Var = (a25) this.f18477b;
                    AbstractC0361gm.m8955r(a25Var);
                    AbstractC0361gm.m8914i3(a25Var, 500L);
                    kf5Var.f37329w.f70796d.setText(x96.m31732M0(TextUtils.isEmpty(obj4) ? 2131742197 : 2131742196, null));
                }
                C1565ta c1565ta2 = kf5Var.f19252a;
                if (c1565ta2 != null) {
                    c1565ta2.f31238j3.mo5498O(true);
                    if (z2 != (!TextUtils.isEmpty(obj4))) {
                        kf5Var.f19252a.f31237i3.mo15194g1(0, 0);
                        break;
                    }
                }
                break;
            default:
                qq7 qq7Var = (qq7) this.f18477b;
                s88 s88Var = (s88) obj;
                if (editTextBoldCursor.getText().length() != 0) {
                    AbstractC0361gm.m8955r(qq7Var);
                    AbstractC0361gm.m8914i3(qq7Var, 1200L);
                    break;
                } else {
                    s88Var.f68710f.clear();
                    s88Var.f68713h.clear();
                    s88Var.f68732w = null;
                    s88Var.f68727s = true;
                    s88Var.f68725r = false;
                    if (s88Var.f68736y != 0) {
                        i2 = ((AbstractC1224e) s88Var).currentAccount;
                        ConnectionsManager.getInstance(i2).cancelRequest(s88Var.f68736y, true);
                        s88Var.f68736y = 0;
                    }
                    s88Var.f68691R.f70796d.setText(x96.m31732M0(2131747738, null));
                    s88Var.f68691R.mo7539e(false, true);
                    s88Var.m26788w0();
                    break;
                }
        }
    }

    public fk0(nr4 nr4Var) {
        this.f18476a = (byte) 1;
        this.f18478c = nr4Var;
    }

    public fk0(kf5 kf5Var) {
        this.f18476a = (byte) 2;
        this.f18478c = kf5Var;
        this.f18477b = new a25(this, (byte) 19);
    }

    public fk0(s88 s88Var) {
        this.f18476a = (byte) 3;
        this.f18478c = s88Var;
        this.f18477b = new qq7(this, (byte) 26);
    }

    /* renamed from: o */
    private final void m7141o() {
    }

    /* renamed from: p */
    private final void m7142p() {
    }

    /* renamed from: q */
    private final void m7143q() {
    }
}
