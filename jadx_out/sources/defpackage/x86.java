package defpackage;

import android.content.Context;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x86 extends e implements vk7 {
    public boolean E;
    public int F;
    public boolean G;
    public u5c a;
    public wha b;
    public boolean c;
    public FrameLayout d;
    public h12 e;
    public FrameLayout f;
    public p86 h;
    public sg2 n;
    public z80 r;
    public boolean s;
    public TLRPC.TL_businessLocation w;
    public TLRPC.GeoPoint x;
    public String y;

    public x86() {
        super(null);
        this.F = -4;
    }

    public final void Z(boolean z) {
        if (this.b != null) {
            this.b.a(a0(), z);
            u5c u5cVar = this.a;
            if (u5cVar == null || u5cVar.h3 == null) {
                return;
            }
            if (this.G != ((this.w == null || (this.x == null && TextUtils.isEmpty(this.y))) ? false : true)) {
                this.a.h3.O(true);
            }
        }
    }

    public final boolean a0() {
        TLRPC.GeoPoint geoPoint;
        if (((this.x == null && TextUtils.isEmpty(this.y)) ? false : true) != (this.w != null)) {
            return true;
        }
        boolean z = (this.x == null && TextUtils.isEmpty(this.y)) ? false : true;
        TLRPC.TL_businessLocation tL_businessLocation = this.w;
        if (z != ((tL_businessLocation == null || (tL_businessLocation.geo_point instanceof TLRPC.TL_geoPointEmpty)) ? false : true)) {
            return true;
        }
        if (!TextUtils.equals(this.y, tL_businessLocation != null ? tL_businessLocation.address : "")) {
            return true;
        }
        TLRPC.GeoPoint geoPoint2 = this.x;
        boolean z2 = geoPoint2 != null;
        TLRPC.TL_businessLocation tL_businessLocation2 = this.w;
        if (z2 != ((tL_businessLocation2 == null || tL_businessLocation2.geo_point == null) ? false : true)) {
            return true;
        }
        return geoPoint2 != null && (tL_businessLocation2 == null || (geoPoint = tL_businessLocation2.geo_point) == null || !((geoPoint instanceof TLRPC.TL_geoPointEmpty) || (geoPoint2.lat == geoPoint.lat && geoPoint2._long == geoPoint._long)));
    }

    public final void b0() {
        if (this.b.y.f) {
            return;
        }
        byte b = 0;
        boolean z = this.x == null && TextUtils.isEmpty(this.y);
        if (!z) {
            if (!a0()) {
                finishFragment();
                return;
            }
            String str = this.y;
            String trim = str == null ? "" : str.trim();
            if (TextUtils.isEmpty(trim) || trim.length() > 96) {
                wt0.APP_ERROR.a();
                h12 h12Var = this.e;
                int i = -this.F;
                this.F = i;
                nl.C3(i, h12Var, null);
                return;
            }
        }
        this.b.b(true);
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        TL_account.updateBusinessLocation updatebusinesslocation = new TL_account.updateBusinessLocation();
        if (!z) {
            if (this.x != null) {
                updatebusinesslocation.flags |= 2;
                TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
                updatebusinesslocation.geo_point = tL_inputGeoPoint;
                TLRPC.GeoPoint geoPoint = this.x;
                tL_inputGeoPoint.lat = geoPoint.lat;
                tL_inputGeoPoint._long = geoPoint._long;
            }
            updatebusinesslocation.flags |= 1;
            updatebusinesslocation.address = this.y;
            if (Y1 != null) {
                Y1.flags2 |= 2;
                TLRPC.TL_businessLocation tL_businessLocation = new TLRPC.TL_businessLocation();
                Y1.business_location = tL_businessLocation;
                tL_businessLocation.address = this.y;
                if (this.x != null) {
                    tL_businessLocation.flags |= 1;
                    tL_businessLocation.geo_point = new TLRPC.TL_geoPoint();
                    TLRPC.GeoPoint geoPoint2 = Y1.business_location.geo_point;
                    TLRPC.GeoPoint geoPoint3 = this.x;
                    geoPoint2.lat = geoPoint3.lat;
                    geoPoint2._long = geoPoint3._long;
                }
            }
        } else if (Y1 != null) {
            Y1.flags2 &= -3;
            Y1.business_location = null;
        }
        getConnectionsManager().sendRequest(updatebusinesslocation, new k86(this, b));
        getMessagesStorage().m2(Y1, false);
    }

    public final void c0() {
        String str;
        p5c p5cVar;
        if (this.s) {
            return;
        }
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (Y1 == null) {
            getMessagesController().o3(getClassGuid(), getUserConfig().f(), true);
            return;
        }
        TLRPC.TL_businessLocation tL_businessLocation = Y1.business_location;
        this.w = tL_businessLocation;
        if (tL_businessLocation != null) {
            this.x = tL_businessLocation.geo_point;
            str = tL_businessLocation.address;
            this.y = str;
        } else {
            this.x = null;
            str = "";
            this.y = "";
        }
        h12 h12Var = this.e;
        if (h12Var != null) {
            this.c = true;
            h12Var.setText(str);
            h12 h12Var2 = this.e;
            h12Var2.setSelection(h12Var2.getText().length());
            this.c = false;
        }
        d0();
        u5c u5cVar = this.a;
        if (u5cVar != null && (p5cVar = u5cVar.h3) != null) {
            p5cVar.O(true);
        }
        this.s = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131752672, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 4));
        this.b = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        byte b = 0;
        Z(false);
        FrameLayout frameLayout = new FrameLayout(context);
        h12 h12Var = new h12(this, getParentActivity());
        this.e = h12Var;
        h12Var.setTextSize(1, 17.0f);
        elb.C(this.e, gkb.H6, null);
        h12 h12Var2 = this.e;
        int i = gkb.G6;
        elb.W(h12Var2, i, null);
        this.e.setBackgroundDrawable(null);
        this.e.setMaxLines(5);
        this.e.setSingleLine(false);
        this.e.setPadding(0, 0, nl.M(42.0f), 0);
        this.e.setGravity((s76.a0 ? 5 : 3) | 48);
        this.e.setInputType(180225);
        this.e.setHint(s76.M0(2131752671, null));
        elb.u(this.e, i, null);
        this.e.setCursorSize(nl.M(19.0f));
        this.e.setCursorWidth(1.5f);
        this.e.addTextChangedListener(new b7(this, (byte) 26));
        this.e.setFilters(new InputFilter[]{new n86((byte) 0)});
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.d = frameLayout2;
        frameLayout2.addView(this.e, ame.d(-1, -1.0f, 48, 21.0f, 15.0f, 21.0f, 15.0f));
        FrameLayout frameLayout3 = this.d;
        int i2 = gkb.d6;
        elb.h(i2, getResourceProvider(), frameLayout3);
        h12 h12Var3 = this.e;
        if (h12Var3 != null) {
            this.c = true;
            h12Var3.setText(this.y);
            h12 h12Var4 = this.e;
            h12Var4.setSelection(h12Var4.getText().length());
            this.c = false;
        }
        this.r = new z80((byte) 6, context, this);
        pcb c = zk3.c(0.2f, gkb.Gc);
        ckb resourceProvider = getResourceProvider();
        c.m = i;
        c.o = resourceProvider;
        c.t = true;
        c.k = this.r.getImageReceiver();
        sg2 sg2Var = new sg2(c);
        this.n = sg2Var;
        sg2Var.setCallback(this.r);
        elb.h(i2, getResourceProvider(), this.r);
        this.h = new p86(this, context);
        FrameLayout frameLayout4 = new FrameLayout(context);
        this.f = frameLayout4;
        frameLayout4.addView(this.r, ame.c(-1.0f, -1));
        this.f.addView(this.h, ame.d(-2, -2.0f, 17, 0.0f, -31.0f, 0.0f, 0.0f));
        d0();
        u5c u5cVar = new u5c(this, new sp4((Object) this, (byte) 15), new d86(this, b), null);
        this.a = u5cVar;
        u5cVar.y1();
        this.a.setSectionsDrawBackground(true);
        u5c u5cVar2 = this.a;
        u5cVar2.h3.r = false;
        frameLayout.addView(u5cVar2, ame.c(-1.0f, -1));
        c0();
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    public final void d0() {
        z80 z80Var;
        p86 p86Var = this.h;
        if (p86Var == null || (z80Var = this.r) == null) {
            return;
        }
        if (this.x == null) {
            z80Var.setImageBitmap(null);
            return;
        }
        p86Var.setAlpha(0.0f);
        this.h.setTranslationY(-nl.M(12.0f));
        int measuredWidth = this.r.getMeasuredWidth() <= 0 ? nl.q.x : this.r.getMeasuredWidth();
        float f = nl.p;
        int i = (int) (measuredWidth / f);
        int min = Math.min(2, (int) Math.ceil(f));
        z80 z80Var2 = this.r;
        TLRPC.GeoPoint geoPoint = this.x;
        z80Var2.q(vj5.p(guc.a(geoPoint.lat, geoPoint._long, 0L, min * i, min * zk7.O3, 15, min)), gc1.p(i, "_240"), this.n, null);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.F0) {
            c0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !a0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        byte b = 1;
        boolean z2 = this.x == null && TextUtils.isEmpty(this.y);
        if (!a0() || z2) {
            return super.onBackPressed(z);
        }
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131743365, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131752664, null);
            alertDialog$Builder.j(s76.M0(2131754201, null), new d86(this, b));
            alertDialog$Builder.g(s76.M0(2131747255, null), new d86(this, (byte) 2));
            showDialog(sdVar);
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.F0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.F0);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
