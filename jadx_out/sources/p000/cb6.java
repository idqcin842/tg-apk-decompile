package p000;

import android.content.Context;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cb6 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public boolean f7991H;

    /* renamed from: I */
    public int f7992I;

    /* renamed from: J */
    public boolean f7993J;

    /* renamed from: a */
    public ite f7994a;

    /* renamed from: b */
    public jia f7995b;

    /* renamed from: c */
    public boolean f7996c;

    /* renamed from: d */
    public FrameLayout f7997d;

    /* renamed from: e */
    public c12 f7998e;

    /* renamed from: f */
    public FrameLayout f7999f;

    /* renamed from: h */
    public p51 f8000h;

    /* renamed from: n */
    public tg2 f8001n;

    /* renamed from: r */
    public y90 f8002r;

    /* renamed from: s */
    public boolean f8003s;

    /* renamed from: w */
    public qgb f8004w;

    /* renamed from: x */
    public kpb f8005x;

    /* renamed from: y */
    public String f8006y;

    public cb6() {
        super(null);
        this.f7992I = -4;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752641, null));
        byte b = 4;
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, b));
        this.f7995b = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        byte b2 = 0;
        m3299g0(false);
        FrameLayout frameLayout = new FrameLayout(context);
        c12 c12Var = new c12(this, getParentActivity());
        this.f7998e = c12Var;
        c12Var.setTextSize(1, 17.0f);
        z8e.m33867C(this.f7998e, w7e.f80961B6, null);
        c12 c12Var2 = this.f7998e;
        int i = w7e.f80937A6;
        z8e.m33887W(c12Var2, i, null);
        this.f7998e.setBackgroundDrawable(null);
        this.f7998e.setMaxLines(5);
        this.f7998e.setSingleLine(false);
        this.f7998e.setPadding(0, 0, AbstractC0361gm.m8796M(42.0f), 0);
        this.f7998e.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        this.f7998e.setInputType(180225);
        this.f7998e.setHint(x96.m31732M0(2131752640, null));
        z8e.m33913u(this.f7998e, i, null);
        this.f7998e.setCursorSize(AbstractC0361gm.m8796M(19.0f));
        this.f7998e.setCursorWidth(1.5f);
        this.f7998e.addTextChangedListener(new qu4(this, b));
        this.f7998e.setFilters(new InputFilter[]{new ta6((byte) 0)});
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f7997d = frameLayout2;
        frameLayout2.addView(this.f7998e, zch.m33988d(-1, -1.0f, 48, 21.0f, 15.0f, 21.0f, 15.0f));
        FrameLayout frameLayout3 = this.f7997d;
        int i2 = w7e.f81467X5;
        z8e.m33900h(i2, getResourceProvider(), frameLayout3);
        c12 c12Var3 = this.f7998e;
        if (c12Var3 != null) {
            this.f7996c = true;
            c12Var3.setText(this.f8006y);
            c12 c12Var4 = this.f7998e;
            c12Var4.setSelection(c12Var4.getText().length());
            this.f7996c = false;
        }
        this.f8002r = new y90((byte) 6, context, this);
        cdb m18712c = om3.m18712c(0.2f, w7e.f80943Ac);
        s7e resourceProvider = getResourceProvider();
        m18712c.f8193l = i;
        m18712c.f8195n = resourceProvider;
        m18712c.f8200s = true;
        m18712c.f8191j = this.f8002r.getImageReceiver();
        tg2 tg2Var = new tg2(m18712c);
        this.f8001n = tg2Var;
        tg2Var.setCallback(this.f8002r);
        z8e.m33900h(i2, getResourceProvider(), this.f8002r);
        this.f8000h = new p51(this, context);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f7999f = frameLayout4;
        frameLayout4.addView(this.f8002r, zch.m33987c(-1.0f, -1));
        this.f7999f.addView(this.f8000h, zch.m33988d(-2, -2.0f, 17, 0.0f, -31.0f, 0.0f, 0.0f));
        m3303k0();
        ite iteVar = new ite(this, new tr4((Object) this, (byte) 15), new ja6(this, b2), null);
        this.f7994a = iteVar;
        iteVar.m18302z1();
        this.f7994a.setSectionsDrawBackground(true);
        ite iteVar2 = this.f7994a;
        iteVar2.f31238j3.f13353r = false;
        frameLayout.addView(iteVar2, zch.m33987c(-1.0f, -1));
        m3302j0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86513F0) {
            m3302j0();
        }
    }

    /* renamed from: g0 */
    public final void m3299g0(boolean z) {
        if (this.f7995b != null) {
            this.f7995b.m13387a(m3300h0(), z);
            ite iteVar = this.f7994a;
            if (iteVar == null || iteVar.f31238j3 == null) {
                return;
            }
            if (this.f7993J != ((this.f8004w == null || (this.f8005x == null && TextUtils.isEmpty(this.f8006y))) ? false : true)) {
                this.f7994a.f31238j3.mo5498O(true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f7994a;
    }

    /* renamed from: h0 */
    public final boolean m3300h0() {
        kpb kpbVar;
        if (((this.f8005x == null && TextUtils.isEmpty(this.f8006y)) ? false : true) != (this.f8004w != null)) {
            return true;
        }
        boolean z = (this.f8005x == null && TextUtils.isEmpty(this.f8006y)) ? false : true;
        qgb qgbVar = this.f8004w;
        if (z != ((qgbVar == null || (qgbVar.geo_point instanceof mpb)) ? false : true)) {
            return true;
        }
        if (!TextUtils.equals(this.f8006y, qgbVar != null ? qgbVar.address : "")) {
            return true;
        }
        kpb kpbVar2 = this.f8005x;
        boolean z2 = kpbVar2 != null;
        qgb qgbVar2 = this.f8004w;
        if (z2 != ((qgbVar2 == null || qgbVar2.geo_point == null) ? false : true)) {
            return true;
        }
        return kpbVar2 != null && (qgbVar2 == null || (kpbVar = qgbVar2.geo_point) == null || !((kpbVar instanceof mpb) || (kpbVar2.lat == kpbVar.lat && kpbVar2._long == kpbVar._long)));
    }

    /* renamed from: i0 */
    public final void m3301i0() {
        if (this.f7995b.f34313y.f30665f) {
            return;
        }
        byte b = 0;
        boolean z = this.f8005x == null && TextUtils.isEmpty(this.f8006y);
        if (!z) {
            if (!m3300h0()) {
                finishFragment();
                return;
            }
            String str = this.f8006y;
            String trim = str == null ? "" : str.trim();
            if (TextUtils.isEmpty(trim) || trim.length() > 96) {
                mu0.APP_ERROR.m17124a();
                c12 c12Var = this.f7998e;
                int i = -this.f7992I;
                this.f7992I = i;
                AbstractC0361gm.m8765F3(i, c12Var, null);
                return;
            }
        }
        this.f7995b.m13388b(true);
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        wbd wbdVar = new wbd();
        if (!z) {
            if (this.f8005x != null) {
                xsb xsbVar = new xsb((byte) 0);
                wbdVar.geo_point = xsbVar;
                kpb kpbVar = this.f8005x;
                xsbVar.lat = kpbVar.lat;
                xsbVar._long = kpbVar._long;
            }
            wbdVar.address = this.f8006y;
            if (m25719c2 != null) {
                m25719c2.flags2 |= 2;
                qgb qgbVar = new qgb();
                m25719c2.business_location = qgbVar;
                qgbVar.address = this.f8006y;
                if (this.f8005x != null) {
                    qgbVar.flags |= 1;
                    qgbVar.geo_point = new lpb();
                    kpb kpbVar2 = m25719c2.business_location.geo_point;
                    kpb kpbVar3 = this.f8005x;
                    kpbVar2.lat = kpbVar3.lat;
                    kpbVar2._long = kpbVar3._long;
                }
            }
        } else if (m25719c2 != null) {
            m25719c2.flags2 &= -3;
            m25719c2.business_location = null;
        }
        getConnectionsManager().sendRequest(wbdVar, new qa6(this, b));
        getMessagesStorage().m10527q2(m25719c2, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !m3300h0();
    }

    /* renamed from: j0 */
    public final void m3302j0() {
        String str;
        dte dteVar;
        if (this.f8003s) {
            return;
        }
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
        if (m25719c2 == null) {
            getMessagesController().m25823t3(getClassGuid(), getUserConfig().m27345f(), true);
            return;
        }
        qgb qgbVar = m25719c2.business_location;
        this.f8004w = qgbVar;
        if (qgbVar != null) {
            this.f8005x = qgbVar.geo_point;
            str = qgbVar.address;
            this.f8006y = str;
        } else {
            this.f8005x = null;
            str = "";
            this.f8006y = "";
        }
        c12 c12Var = this.f7998e;
        if (c12Var != null) {
            this.f7996c = true;
            c12Var.setText(str);
            c12 c12Var2 = this.f7998e;
            c12Var2.setSelection(c12Var2.getText().length());
            this.f7996c = false;
        }
        m3303k0();
        ite iteVar = this.f7994a;
        if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
            dteVar.mo5498O(true);
        }
        this.f8003s = true;
    }

    /* renamed from: k0 */
    public final void m3303k0() {
        y90 y90Var;
        p51 p51Var = this.f8000h;
        if (p51Var == null || (y90Var = this.f8002r) == null) {
            return;
        }
        if (this.f8005x == null) {
            y90Var.setImageBitmap(null);
            return;
        }
        p51Var.setAlpha(0.0f);
        this.f8000h.setTranslationY(-AbstractC0361gm.m8796M(12.0f));
        int measuredWidth = this.f8002r.getMeasuredWidth() <= 0 ? AbstractC0361gm.f23080q.x : this.f8002r.getMeasuredWidth();
        float f = AbstractC0361gm.f23078p;
        int i = (int) (measuredWidth / f);
        int min = Math.min(2, (int) Math.ceil(f));
        y90 y90Var2 = this.f8002r;
        kpb kpbVar = this.f8005x;
        y90Var2.m16320q(fm5.m7247p(jjf.m13398a(kpbVar.lat, kpbVar._long, 0L, min * i, min * xm7.f86586P3, 15, min)), tc1.m27705n(i, "_240"), this.f8001n, null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        byte b = 1;
        boolean z2 = this.f8005x == null && TextUtils.isEmpty(this.f8006y);
        if (!m3300h0() || z2) {
            return super.onBackPressed(z);
        }
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131752633, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new ja6(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new ja6(this, (byte) 2));
            showDialog(dialogC1643ve);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86513F0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86513F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
