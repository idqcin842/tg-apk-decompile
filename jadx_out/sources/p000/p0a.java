package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p0a extends bw0 {

    /* renamed from: R1 */
    public kjb f57673R1;

    /* renamed from: S1 */
    public final ioc f57674S1;

    /* renamed from: T1 */
    public final RunnableC1569te f57675T1;

    /* renamed from: U1 */
    public TLObject f57676U1;

    /* renamed from: V1 */
    public final FrameLayout f57677V1;

    /* renamed from: W1 */
    public final C1530sc f57678W1;

    /* renamed from: X1 */
    public final cd8 f57679X1;

    /* renamed from: Y1 */
    public final o0a f57680Y1;

    /* renamed from: Z1 */
    public final o0a f57681Z1;

    /* renamed from: a2 */
    public final o0a f57682a2;

    /* renamed from: b2 */
    public final s21 f57683b2;

    /* renamed from: c2 */
    public dte f57684c2;

    /* renamed from: d2 */
    public Context f57685d2;

    public p0a(Activity activity, kjb kjbVar, ioc iocVar, RunnableC1569te runnableC1569te, s7e s7eVar) {
        super(2, s7eVar, (Context) activity, true);
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        this.f6372R0 = true;
        this.f57673R1 = kjbVar;
        this.f57674S1 = iocVar;
        this.f57676U1 = iocVar;
        this.f57675T1 = runnableC1569te;
        sue.m27337h(this.f6389a).m27345f();
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f57677V1 = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int i = w7e.f81122I5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, this.f6358K0));
        v8e m33876L = z8e.m33876L(i);
        frameLayout2.setBackground(m30832Z);
        z8e.m33902j(frameLayout2, m30832Z, m33876L, null, s7eVar);
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        int i2 = w7e.f81145J5;
        z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
        frameLayout2.addView(imageView, zch.m33988d(24, 24.0f, 19, 11.0f, 0.0f, 0.0f, 0.0f));
        C1530sc c1530sc = new C1530sc((Context) activity, (byte) 7);
        this.f57678W1 = c1530sc;
        z8e.m33887W(c1530sc, w7e.f81191L5, s7eVar);
        z8e.m33867C(c1530sc, i2, s7eVar);
        c1530sc.setTextSize(1, 15.0f);
        c1530sc.setSingleLine(true);
        c1530sc.setBackground(null);
        c1530sc.setCursorWidth(1.5f);
        c1530sc.setGravity(xm7.f86798v1);
        c1530sc.setClipToPadding(true);
        c1530sc.setPadding(AbstractC0361gm.m8796M(46.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        c1530sc.setTranslationY(-AbstractC0361gm.m8796M(0.66f));
        c1530sc.setInputType(c1530sc.getInputType() | TLObject.FLAG_19);
        c1530sc.setImeOptions(33554435);
        c1530sc.setTextIsSelectable(false);
        c1530sc.setOnEditorActionListener(new C1448q6(this, (byte) 25));
        c1530sc.addTextChangedListener(new n00(this));
        c1530sc.setHint(x96.m31732M0(2131745319, null));
        frameLayout2.addView(c1530sc, zch.m33989e(-1, -1, xm7.f86493C1));
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 40.0f, 23, 11.0f, 0.0f, 11.0f, 0.0f));
        ViewGroup viewGroup = this.f6392b;
        int max = Math.max(0, viewGroup.indexOfChild(this.f6541n1));
        float f = this.f6429v0 / AbstractC0361gm.f23078p;
        viewGroup.addView(frameLayout, max, zch.m33988d(-1, 64.0f, 55, f, 0.0f, f, 0.0f));
        cd8 cd8Var = new cd8(activity, (byte) 12);
        this.f57679X1 = cd8Var;
        mc0 mc0Var = new mc0(activity);
        mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(130.0f), AbstractC0361gm.m8796M(130.0f)));
        cd8Var.addView(mc0Var, zch.m33989e(xm7.f86563M1, xm7.f86563M1, 17));
        o0a o0aVar = new o0a(this.f6389a, kjbVar.f37727id, new fjb((byte) 0));
        byte b = 29;
        o0aVar.f48983e.add(new sh9(this, b));
        this.f57680Y1 = o0aVar;
        o0a o0aVar2 = new o0a(this.f6389a, kjbVar.f37727id, new fjb((byte) 3));
        o0aVar2.f48983e.add(new sh9(this, b));
        this.f57681Z1 = o0aVar2;
        o0a o0aVar3 = new o0a(this.f6389a, kjbVar.f37727id, new jjb());
        o0aVar3.f48983e.add(new sh9(this, b));
        this.f57682a2 = o0aVar3;
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(68.0f));
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 6));
        n0a n0aVar = new n0a(this);
        n0aVar.f5481m = false;
        n0aVar.f20609C = false;
        n0aVar.m31607o(b03.f3708h);
        n0aVar.m31606n(350L);
        this.f6540m1.setItemAnimator(n0aVar);
        this.f6540m1.addOnLayoutChangeListener(new wt0(this, (byte) 3));
        this.f6540m1.m1321l(new b47(this, (byte) 22));
        this.f6392b.addView(new k17(this, getContext()), zch.m33989e(-1, 68, 87));
        s21 s21Var = new s21(s7eVar, getContext(), true);
        s21Var.setRoundRadius(24);
        this.f57683b2 = s21Var;
        s21Var.setColor(w7e.m30895u0(w7e.f81801l7, this.f6358K0));
        m22276V0(false);
        ViewGroup viewGroup2 = this.f6392b;
        float f2 = (this.f6429v0 / AbstractC0361gm.f23078p) + 10.0f;
        viewGroup2.addView(s21Var, zch.m33988d(-1, 48.0f, 87, f2, 10.0f, f2, 10.0f));
        s21Var.setOnClickListener(new sh8(this, b));
        dte dteVar = this.f57684c2;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
        o0aVar.m18197b();
        o0aVar2.m18197b();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new xh8(this, (byte) 18), this.f6358K0);
        this.f57684c2 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131754163, null);
    }

    /* renamed from: U0 */
    public final void m22275U0(ioc iocVar, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity) {
        if (getContext() != null) {
            this.f57685d2 = getContext();
        }
        if (this.f57685d2 != null) {
            if (prbVar != null && !ia2.m11619T(this.f57673R1)) {
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S == null) {
                    return;
                }
                ra7.m25539w1(this.f6389a).m25655R(this.f57685d2, this.f57673R1.f37727id, m20504S, new C1585tu((Object) this, (Object) iocVar, (Object) prbVar, (Object) twoStepVerificationActivity, (byte) 21), null);
                return;
            }
            gfd gfdVar = new gfd();
            if (ia2.m11619T(this.f57673R1)) {
                zqb zqbVar = new zqb();
                gfdVar.channel = zqbVar;
                kjb kjbVar = this.f57673R1;
                zqbVar.channel_id = kjbVar.f37727id;
                zqbVar.access_hash = kjbVar.access_hash;
            } else {
                gfdVar.channel = new arb();
            }
            gfdVar.password = prbVar != null ? prbVar : new orb();
            gfdVar.user_id = ra7.m25539w1(this.f6389a).m25827u1(iocVar);
            ConnectionsManager.getInstance(this.f6389a).sendRequest(gfdVar, new gl0((Object) this, (Object) prbVar, (Object) iocVar, (Object) twoStepVerificationActivity, (Object) gfdVar, (byte) 14));
        }
    }

    /* renamed from: V0 */
    public final void m22276V0(boolean z) {
        int i = ia2.m11621V(this.f57673R1) ? 2131748642 : 2131748633;
        float m8796M = AbstractC0361gm.m8796M(32.0f);
        s21 s21Var = this.f57683b2;
        float max = Math.max(m8796M, ((s21Var.getWidth() > 0 ? s21Var.getWidth() : AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(20.0f)) - AbstractC0361gm.m8796M(16.0f)) - s21Var.getTextPaint().measureText(x96.m31732M0(i, null)));
        TLObject tLObject = this.f57676U1;
        s21Var.m26608i(x96.m31752a0(null, null, i, TextUtils.ellipsize(tLObject instanceof ioc ? eve.m6521l((ioc) tLObject) : tLObject instanceof kjb ? ((kjb) tLObject).title : "", s21Var.getTextPaint(), max, TextUtils.TruncateAt.MIDDLE)), z, true);
    }

    /* renamed from: W0 */
    public final void m22277W0() {
        float f = -AbstractC0361gm.m8796M(64.0f);
        int i = 0;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                break;
            }
            View childAt = o59Var.getChildAt(i);
            if (childAt.getId() == 3) {
                f = childAt.getY();
                break;
            }
            i++;
        }
        this.f57677V1.setTranslationY(f);
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        this.f57680Y1.m18196a();
        this.f57681Z1.m18196a();
        this.f57682a2.m18196a();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            s21 s21Var = this.f57683b2;
            if (s21Var != null) {
                s21Var.setColor(w7e.m30895u0(w7e.f81801l7, this.f6358K0));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
