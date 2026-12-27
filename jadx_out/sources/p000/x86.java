package p000;

import android.content.Context;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x86 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public boolean f82888E;

    /* renamed from: F */
    public int f82889F;

    /* renamed from: G */
    public boolean f82890G;

    /* renamed from: a */
    public u5c f82891a;

    /* renamed from: b */
    public wha f82892b;

    /* renamed from: c */
    public boolean f82893c;

    /* renamed from: d */
    public FrameLayout f82894d;

    /* renamed from: e */
    public h12 f82895e;

    /* renamed from: f */
    public FrameLayout f82896f;

    /* renamed from: h */
    public p86 f82897h;

    /* renamed from: n */
    public sg2 f82898n;

    /* renamed from: r */
    public z80 f82899r;

    /* renamed from: s */
    public boolean f82900s;

    /* renamed from: w */
    public TLRPC.TL_businessLocation f82901w;

    /* renamed from: x */
    public TLRPC.GeoPoint f82902x;

    /* renamed from: y */
    public String f82903y;

    public x86() {
        super(null);
        this.f82889F = -4;
    }

    /* renamed from: Z */
    public final void m30293Z(boolean z) {
        if (this.f82892b != null) {
            this.f82892b.m29547a(m30294a0(), z);
            u5c u5cVar = this.f82891a;
            if (u5cVar == null || u5cVar.f72326h3 == null) {
                return;
            }
            if (this.f82890G != ((this.f82901w == null || (this.f82902x == null && TextUtils.isEmpty(this.f82903y))) ? false : true)) {
                this.f82891a.f72326h3.mo21494O(true);
            }
        }
    }

    /* renamed from: a0 */
    public final boolean m30294a0() {
        TLRPC.GeoPoint geoPoint;
        if (((this.f82902x == null && TextUtils.isEmpty(this.f82903y)) ? false : true) != (this.f82901w != null)) {
            return true;
        }
        boolean z = (this.f82902x == null && TextUtils.isEmpty(this.f82903y)) ? false : true;
        TLRPC.TL_businessLocation tL_businessLocation = this.f82901w;
        if (z != ((tL_businessLocation == null || (tL_businessLocation.geo_point instanceof TLRPC.TL_geoPointEmpty)) ? false : true)) {
            return true;
        }
        if (!TextUtils.equals(this.f82903y, tL_businessLocation != null ? tL_businessLocation.address : "")) {
            return true;
        }
        TLRPC.GeoPoint geoPoint2 = this.f82902x;
        boolean z2 = geoPoint2 != null;
        TLRPC.TL_businessLocation tL_businessLocation2 = this.f82901w;
        if (z2 != ((tL_businessLocation2 == null || tL_businessLocation2.geo_point == null) ? false : true)) {
            return true;
        }
        return geoPoint2 != null && (tL_businessLocation2 == null || (geoPoint = tL_businessLocation2.geo_point) == null || !((geoPoint instanceof TLRPC.TL_geoPointEmpty) || (geoPoint2.lat == geoPoint.lat && geoPoint2._long == geoPoint._long)));
    }

    /* renamed from: b0 */
    public final void m30295b0() {
        if (this.f82892b.f80576y.f34298f) {
            return;
        }
        byte b = 0;
        boolean z = this.f82902x == null && TextUtils.isEmpty(this.f82903y);
        if (!z) {
            if (!m30294a0()) {
                finishFragment();
                return;
            }
            String str = this.f82903y;
            String trim = str == null ? "" : str.trim();
            if (TextUtils.isEmpty(trim) || trim.length() > 96) {
                wt0.APP_ERROR.m29790a();
                h12 h12Var = this.f82895e;
                int i = -this.f82889F;
                this.f82889F = i;
                AbstractC1097nl.m16599C3(i, h12Var, null);
                return;
            }
        }
        this.f82892b.m29548b(true);
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
        if (!z) {
            if (this.f82902x != null) {
                updatebusinesslocation.flags |= 2;
                TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
                updatebusinesslocation.geo_point = tL_inputGeoPoint;
                TLRPC.GeoPoint geoPoint = this.f82902x;
                tL_inputGeoPoint.lat = geoPoint.lat;
                tL_inputGeoPoint._long = geoPoint._long;
            }
            updatebusinesslocation.flags |= 1;
            updatebusinesslocation.address = this.f82903y;
            if (m5277Y1 != null) {
                m5277Y1.flags2 |= 2;
                TLRPC.TL_businessLocation tL_businessLocation = new TLRPC.TL_businessLocation();
                m5277Y1.business_location = tL_businessLocation;
                tL_businessLocation.address = this.f82903y;
                if (this.f82902x != null) {
                    tL_businessLocation.flags |= 1;
                    tL_businessLocation.geo_point = new TLRPC.TL_geoPoint();
                    TLRPC.GeoPoint geoPoint2 = m5277Y1.business_location.geo_point;
                    TLRPC.GeoPoint geoPoint3 = this.f82902x;
                    geoPoint2.lat = geoPoint3.lat;
                    geoPoint2._long = geoPoint3._long;
                }
            }
        } else if (m5277Y1 != null) {
            m5277Y1.flags2 &= -3;
            m5277Y1.business_location = null;
        }
        getConnectionsManager().sendRequest(updatebusinesslocation, new k86(this, b));
        getMessagesStorage().m24482m2(m5277Y1, false);
    }

    /* renamed from: c0 */
    public final void m30296c0() {
        String str;
        p5c p5cVar;
        if (this.f82900s) {
            return;
        }
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e());
        if (m5277Y1 == null) {
            getMessagesController().m5377o3(getClassGuid(), getUserConfig().m6220f(), true);
            return;
        }
        TLRPC.TL_businessLocation tL_businessLocation = m5277Y1.business_location;
        this.f82901w = tL_businessLocation;
        if (tL_businessLocation != null) {
            this.f82902x = tL_businessLocation.geo_point;
            str = tL_businessLocation.address;
            this.f82903y = str;
        } else {
            this.f82902x = null;
            str = "";
            this.f82903y = "";
        }
        h12 h12Var = this.f82895e;
        if (h12Var != null) {
            this.f82893c = true;
            h12Var.setText(str);
            h12 h12Var2 = this.f82895e;
            h12Var2.setSelection(h12Var2.getText().length());
            this.f82893c = false;
        }
        m30297d0();
        u5c u5cVar = this.f82891a;
        if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
            p5cVar.mo21494O(true);
        }
        this.f82900s = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752672, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 4));
        this.f82892b = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        byte b = 0;
        m30293Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        h12 h12Var = new h12(this, getParentActivity());
        this.f82895e = h12Var;
        h12Var.setTextSize(1, 17.0f);
        elb.m6674C(this.f82895e, gkb.f23231H6, null);
        h12 h12Var2 = this.f82895e;
        int i = gkb.f23207G6;
        elb.m6694W(h12Var2, i, null);
        this.f82895e.setBackgroundDrawable(null);
        this.f82895e.setMaxLines(5);
        this.f82895e.setSingleLine(false);
        this.f82895e.setPadding(0, 0, AbstractC1097nl.m16645M(42.0f), 0);
        this.f82895e.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        this.f82895e.setInputType(180225);
        this.f82895e.setHint(s76.m24195M0(2131752671, null));
        elb.m6720u(this.f82895e, i, null);
        this.f82895e.setCursorSize(AbstractC1097nl.m16645M(19.0f));
        this.f82895e.setCursorWidth(1.5f);
        this.f82895e.addTextChangedListener(new C0084b7(this, (byte) 26));
        this.f82895e.setFilters(new InputFilter[]{new n86((byte) 0)});
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f82894d = frameLayout2;
        frameLayout2.addView(this.f82895e, ame.m1237d(-1, -1.0f, 48, 21.0f, 15.0f, 21.0f, 15.0f));
        FrameLayout frameLayout3 = this.f82894d;
        int i2 = gkb.f23741d6;
        elb.m6707h(i2, getResourceProvider(), frameLayout3);
        h12 h12Var3 = this.f82895e;
        if (h12Var3 != null) {
            this.f82893c = true;
            h12Var3.setText(this.f82903y);
            h12 h12Var4 = this.f82895e;
            h12Var4.setSelection(h12Var4.getText().length());
            this.f82893c = false;
        }
        this.f82899r = new z80((byte) 6, context, this);
        pcb m32459c = zk3.m32459c(0.2f, gkb.f23213Gc);
        ckb resourceProvider = getResourceProvider();
        m32459c.f56815m = i;
        m32459c.f56817o = resourceProvider;
        m32459c.f56822t = true;
        m32459c.f56813k = this.f82899r.getImageReceiver();
        sg2 sg2Var = new sg2(m32459c);
        this.f82898n = sg2Var;
        sg2Var.setCallback(this.f82899r);
        elb.m6707h(i2, getResourceProvider(), this.f82899r);
        this.f82897h = new p86(this, context);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f82896f = frameLayout4;
        frameLayout4.addView(this.f82899r, ame.m1236c(-1.0f, -1));
        this.f82896f.addView(this.f82897h, ame.m1237d(-2, -2.0f, 17, 0.0f, -31.0f, 0.0f, 0.0f));
        m30297d0();
        u5c u5cVar = new u5c(this, new sp4((Object) this, (byte) 15), new d86(this, b), null);
        this.f82891a = u5cVar;
        u5cVar.m10133y1();
        this.f82891a.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.f82891a;
        u5cVar2.f72326h3.f56200r = false;
        frameLayout.addView(u5cVar2, ame.m1236c(-1.0f, -1));
        m30296c0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: d0 */
    public final void m30297d0() {
        z80 z80Var;
        p86 p86Var = this.f82897h;
        if (p86Var == null || (z80Var = this.f82899r) == null) {
            return;
        }
        if (this.f82902x == null) {
            z80Var.setImageBitmap(null);
            return;
        }
        p86Var.setAlpha(0.0f);
        this.f82897h.setTranslationY(-AbstractC1097nl.m16645M(12.0f));
        int measuredWidth = this.f82899r.getMeasuredWidth() <= 0 ? AbstractC1097nl.f46119q.x : this.f82899r.getMeasuredWidth();
        float f = AbstractC1097nl.f46117p;
        int i = (int) (measuredWidth / f);
        int min = Math.min(2, (int) Math.ceil(f));
        z80 z80Var2 = this.f82899r;
        TLRPC.GeoPoint geoPoint = this.f82902x;
        z80Var2.m22587q(vj5.m27621p(guc.m9862a(geoPoint.lat, geoPoint._long, 0L, min * i, min * zk7.f90599O3, 15, min)), gc1.m8875p(i, "_240"), this.f82898n, null);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90533F0) {
            m30296c0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f82891a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !m30294a0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        byte b = 1;
        boolean z2 = this.f82902x == null && TextUtils.isEmpty(this.f82903y);
        if (!m30294a0() || z2) {
            return super.onBackPressed(z);
        }
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131752664, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new d86(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new d86(this, (byte) 2));
            showDialog(dialogC1536sd);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90533F0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90533F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
