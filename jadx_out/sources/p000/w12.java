package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w12 extends ey1 implements zjb, vk7 {

    /* renamed from: A0 */
    public Location f78871A0;

    /* renamed from: B0 */
    public int f78872B0;

    /* renamed from: C0 */
    public boolean f78873C0;

    /* renamed from: D0 */
    public boolean f78874D0;

    /* renamed from: E0 */
    public boolean f78875E0;

    /* renamed from: F0 */
    public u12 f78876F0;

    /* renamed from: G0 */
    public final byte f78877G0;

    /* renamed from: H0 */
    public int f78878H0;

    /* renamed from: I0 */
    public int f78879I0;

    /* renamed from: J */
    public final ImageView f78880J;

    /* renamed from: J0 */
    public int f78881J0;

    /* renamed from: K */
    public final C1491r7 f78882K;

    /* renamed from: K0 */
    public int f78883K0;

    /* renamed from: L */
    public final LinearLayout f78884L;

    /* renamed from: L0 */
    public float f78885L0;

    /* renamed from: M */
    public final TextView f78886M;

    /* renamed from: M0 */
    public final int[] f78887M0;

    /* renamed from: N */
    public final aia f78888N;

    /* renamed from: N0 */
    public int f78889N0;

    /* renamed from: O */
    public boolean f78890O;

    /* renamed from: O0 */
    public int f78891O0;

    /* renamed from: P */
    public jg6 f78892P;

    /* renamed from: P0 */
    public int f78893P0;

    /* renamed from: Q */
    public TextureView f78894Q;

    /* renamed from: Q0 */
    public boolean f78895Q0;

    /* renamed from: R */
    public boolean f78896R;

    /* renamed from: R0 */
    public float f78897R0;

    /* renamed from: S */
    public boolean f78898S;

    /* renamed from: S0 */
    public final ViewTreeObserverOnPreDrawListenerC0978kd f78899S0;

    /* renamed from: T */
    public final Paint f78900T;

    /* renamed from: T0 */
    public int f78901T0;

    /* renamed from: U */
    public final RectF f78902U;

    /* renamed from: U0 */
    public boolean f78903U0;

    /* renamed from: V */
    public ax4 f78904V;

    /* renamed from: V0 */
    public Object f78905V0;

    /* renamed from: W */
    public kg5 f78906W;

    /* renamed from: W0 */
    public int f78907W0;

    /* renamed from: X0 */
    public SurfaceView f78908X0;

    /* renamed from: Y0 */
    public int f78909Y0;

    /* renamed from: Z0 */
    public int f78910Z0;

    /* renamed from: a0 */
    public fg5 f78911a0;

    /* renamed from: a1 */
    public int f78912a1;

    /* renamed from: b0 */
    public float f78913b0;

    /* renamed from: c0 */
    public boolean f78914c0;

    /* renamed from: d0 */
    public final View f78915d0;

    /* renamed from: e0 */
    public final C0389hd f78916e0;

    /* renamed from: f0 */
    public final z86 f78917f0;

    /* renamed from: g0 */
    public final C1553su f78918g0;

    /* renamed from: h0 */
    public final h49 f78919h0;

    /* renamed from: i0 */
    public final t12 f78920i0;

    /* renamed from: j0 */
    public final ImageView f78921j0;

    /* renamed from: k0 */
    public final sz1 f78922k0;

    /* renamed from: l0 */
    public boolean f78923l0;

    /* renamed from: m0 */
    public boolean f78924m0;

    /* renamed from: n0 */
    public boolean f78925n0;

    /* renamed from: o0 */
    public boolean f78926o0;

    /* renamed from: p0 */
    public boolean f78927p0;

    /* renamed from: q0 */
    public final long f78928q0;

    /* renamed from: r0 */
    public final Paint f78929r0;

    /* renamed from: s0 */
    public AnimatorSet f78930s0;

    /* renamed from: t0 */
    public boolean f78931t0;

    /* renamed from: u0 */
    public boolean f78932u0;

    /* renamed from: v0 */
    public boolean f78933v0;

    /* renamed from: w0 */
    public boolean f78934w0;

    /* renamed from: x0 */
    public boolean f78935x0;

    /* renamed from: y0 */
    public boolean f78936y0;

    /* renamed from: z0 */
    public Location f78937z0;

    public w12(qy1 qy1Var, Context context, final ckb ckbVar, boolean z) {
        super(qy1Var, ckbVar, context);
        int i;
        this.f78900T = new Paint();
        this.f78902U = new RectF();
        this.f78924m0 = true;
        final byte b = 0;
        this.f78925n0 = false;
        this.f78926o0 = false;
        this.f78927p0 = true;
        this.f78929r0 = new Paint();
        this.f78931t0 = true;
        int m16645M = AbstractC1097nl.m16645M(120.0f);
        this.f78878H0 = m16645M;
        this.f78879I0 = m16645M;
        this.f78881J0 = -1;
        this.f78883K0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f78885L0 = 1.0f;
        this.f78887M0 = new int[2];
        this.f78891O0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f78897R0 = -1.0f;
        byte b2 = 3;
        this.f78899S0 = new ViewTreeObserverOnPreDrawListenerC0978kd(this, b2);
        this.f78910Z0 = -1;
        this.f78912a1 = -1;
        AbstractC1097nl.m16721b0();
        qy1 qy1Var2 = this.f16819d;
        AbstractC1227e abstractC1227e = qy1Var2.f61603k1;
        final vr1 vr1Var = abstractC1227e instanceof vr1 ? (vr1) abstractC1227e : null;
        long m23070k0 = qy1Var2.m23070k0();
        this.f78928q0 = m23070k0;
        if (this.f16819d.f61519P0) {
            this.f78877G0 = (byte) 7;
            i = 7;
        } else if (!z || vr1Var == null || vr1Var.f77203h != null || vr1Var.m28224W7() || r7c.m23375D(vr1Var.mo6994i())) {
            this.f78877G0 = (byte) 0;
            i = 0;
        } else {
            this.f78877G0 = (byte) 1;
            i = 1;
        }
        zk7.m32463e().m32467b(this, zk7.f90502A4);
        zk7.m32463e().m32467b(this, zk7.f90509B4);
        this.f78933v0 = false;
        this.f78932u0 = false;
        this.f78934w0 = false;
        z86 z86Var = this.f78917f0;
        if (z86Var != null) {
            z86Var.m810F();
        }
        t12 t12Var = this.f78920i0;
        if (t12Var != null) {
            t12Var.m810F();
        }
        this.f78926o0 = (getParentActivity() == null || getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) ? false : true;
        aia m32372a = this.f16819d.f61592h2.m25750D().m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, b2);
        this.f78888N = m32372a;
        m32372a.setVisibility(8);
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        m32372a.setContentDescription(s76.m24195M0(2131745509, null));
        EditTextBoldCursor searchField = m32372a.getSearchField();
        int i2 = gkb.f23883j5;
        elb.m6694W(searchField, i2, ckbVar);
        elb.m6720u(searchField, i2, ckbVar);
        elb.m6674C(searchField, gkb.f23355Me, ckbVar);
        new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16645M(21.0f)).gravity = 83;
        C0389hd c0389hd = new C0389hd((byte) 10, context, (Object) this);
        this.f78916e0 = c0389hd;
        c0389hd.setWillNotDraw(false);
        View view = new View(context);
        this.f78915d0 = view;
        view.setBackgroundDrawable(new x71(gkb.m9526C0().m7660o()));
        C1491r7 c1491r7 = new C1491r7(context, null, 0, gkb.m9653w0(gkb.f23897jj, this.f16818c), false, ckbVar);
        this.f78882K = c1491r7;
        c1491r7.setClickable(true);
        c1491r7.setSubMenuOpenSide(2);
        c1491r7.setAdditionalXOffset(AbstractC1097nl.m16645M(10.0f));
        c1491r7.setAdditionalYOffset(-AbstractC1097nl.m16645M(10.0f));
        c1491r7.m23352d(2, R.drawable.msg_map, null, s76.m24195M0(2131748434, null), true, false, ckbVar);
        c1491r7.m23352d(3, R.drawable.msg_satellite, null, s76.m24195M0(2131745621, null), true, false, ckbVar);
        c1491r7.m23352d(4, R.drawable.msg_hybrid, null, s76.m24195M0(2131749022, null), true, false, ckbVar);
        c1491r7.setContentDescription(s76.m24195M0(2131754834, null));
        int m16645M2 = AbstractC1097nl.m16645M(40.0f);
        int i3 = gkb.f23945lj;
        int m9653w0 = gkb.m9653w0(i3, this.f16818c);
        int i4 = gkb.f23969mj;
        tc0 m9608h0 = gkb.m9608h0(m16645M2, m9653w0, gkb.m9653w0(i4, this.f16818c));
        cte.m4607a(c1491r7);
        c1491r7.setTranslationZ(AbstractC1097nl.m16645M(2.0f));
        C0431ij c0431ij = cec.f8211a;
        c1491r7.setOutlineProvider(c0431ij);
        alb m6683L = elb.m6683L(i3);
        alb m6683L2 = elb.m6683L(i4);
        c1491r7.setBackground(m9608h0);
        elb.m6709j(c1491r7, m9608h0, m6683L, m6683L2, ckbVar);
        c1491r7.setIcon(R.drawable.msg_map_type);
        c0389hd.addView(c1491r7, ame.m1237d(40, 40.0f, 53, 0.0f, 12.0f, 12.0f, 0.0f));
        byte b3 = 11;
        c1491r7.setOnClickListener(new q51(this, b3));
        c1491r7.setDelegate(new m12(this));
        ImageView imageView = new ImageView(context);
        this.f78880J = imageView;
        tc0 m9608h02 = gkb.m9608h0(AbstractC1097nl.m16645M(40.0f), gkb.m9653w0(i3, this.f16818c), gkb.m9653w0(i4, this.f16818c));
        cte.m4607a(imageView);
        imageView.setTranslationZ(AbstractC1097nl.m16645M(2.0f));
        imageView.setOutlineProvider(c0431ij);
        alb m6683L3 = elb.m6683L(i3);
        alb m6683L4 = elb.m6683L(i4);
        imageView.setBackground(m9608h02);
        elb.m6709j(imageView, m9608h02, m6683L3, m6683L4, ckbVar);
        imageView.setImageResource(R.drawable.msg_current_location);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i5 = gkb.f23921kj;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i5, ckbVar, mode);
        imageView.setTag(Integer.valueOf(i5));
        imageView.setContentDescription(s76.m24195M0(2131754826, null));
        c0389hd.addView(imageView, ame.m1237d(40, 40.0f, 85, 0.0f, 0.0f, 12.0f, 12.0f));
        imageView.setOnClickListener(new q81(this, ckbVar, b3));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f78884L = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(160.0f), 0, 0);
        linearLayout.setVisibility(8);
        addView(linearLayout, ame.m1236c(-1.0f, -1));
        linearLayout.setOnTouchListener(new ww1((byte) 2));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.location_empty);
        elb.m6717r(imageView2, gkb.f23576W5, ckbVar, mode);
        linearLayout.addView(imageView2, ame.m1248o(-2, -2));
        TextView textView = new TextView(context);
        int i6 = gkb.f23599X5;
        elb.m6694W(textView, i6, ckbVar);
        textView.setGravity(17);
        textView.setTypeface(AbstractC1097nl.m16785o());
        op2.m17883p(17.0f, 1, 2131747858, textView, null);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-2, -2, 17, 0, 11, 0, 0), context);
        this.f78886M = m22204g;
        elb.m6694W(m22204g, i6, ckbVar);
        m22204g.setGravity(17);
        m22204g.setTextSize(1, 15.0f);
        m22204g.setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), 0);
        linearLayout.addView(m22204g, ame.m1253t(-2, -2, 17, 0, 6, 0, 0));
        C1553su c1553su = new C1553su(this, context, ckbVar, (byte) 9);
        this.f78918g0 = c1553su;
        setBlur3Capture(c1553su);
        this.f16823n = true;
        c1553su.setClipToPadding(false);
        z86 z86Var2 = new z86(context, i, m23070k0, true, ckbVar, this.f16819d.f61519P0, false, false);
        this.f78917f0 = z86Var2;
        c1553su.setAdapter(z86Var2);
        qy1 qy1Var3 = this.f16819d;
        z86Var2.f89442X = qy1Var3 != null && (qy1Var3.f61486I0 || qy1Var3.f61523Q0);
        c1553su.setItemAnimator(null);
        z86Var2.m32151O(this.f78926o0, this.f78925n0);
        c1553su.setVerticalScrollBarEnabled(false);
        c1553su.m10133y1();
        sz1 sz1Var = new sz1(this, c1553su);
        this.f78922k0 = sz1Var;
        c1553su.setLayoutManager(sz1Var);
        addView(c1553su, ame.m1238e(-1, -1, 51));
        c1553su.setOnScrollListener(new s12(this, b));
        c1553su.setOnItemClickListener(new v39(this) { // from class: n12

            /* renamed from: b */
            public final /* synthetic */ w12 f44002b;

            {
                this.f44002b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i7, View view2) {
                byte b4 = b;
                ckb ckbVar2 = ckbVar;
                vr1 vr1Var2 = vr1Var;
                w12 w12Var = this.f44002b;
                switch (b4) {
                    case 0:
                        w12Var.m29162n0(vr1Var2, ckbVar2, i7);
                        break;
                    default:
                        w12Var.m29158j0(vr1Var2, ckbVar2, i7);
                        break;
                }
            }
        });
        z86Var2.m32152P(this.f78878H0);
        addView(c0389hd, indexOfChild(c1553su), ame.m1238e(-1, -1, 51));
        kg5 onCreateMapView = ((sze) AbstractApplicationC1159a.m18181i()).onCreateMapView(context);
        this.f78906W = onCreateMapView;
        kj2 kj2Var = (kj2) onCreateMapView;
        kj2Var.f36951b = new m12(this);
        kj2Var.f36952c = new w01((Object) this, (Object) ckbVar, (byte) 23);
        new Thread(new o12(this, onCreateMapView, b)).start();
        ImageView imageView3 = new ImageView(context);
        this.f78921j0 = imageView3;
        imageView3.setImageResource(R.drawable.map_pin2);
        c0389hd.addView(imageView3, ame.m1238e(28, 48, 49));
        h49 h49Var = new h49(context, ckbVar);
        this.f78919h0 = h49Var;
        h49Var.setSections(true);
        h49Var.setClipToPadding(false);
        h49Var.setVisibility(8);
        h49Var.setLayoutManager(new c16(1, false));
        t12 t12Var2 = new t12(this, context, ckbVar, this.f16819d.f61519P0);
        this.f78920i0 = t12Var2;
        t12Var2.f1576n = new m12(this);
        h49Var.setItemAnimator(null);
        addView(h49Var, ame.m1238e(-1, -1, 51));
        m7065a(h49Var);
        if (this.f16819d.f61485H4 != null) {
            this.f78892P = new jg6(new l12(this, (byte) 9));
        }
        final byte b4 = 1;
        h49Var.setOnScrollListener(new s12(this, b4));
        h49Var.setOnItemClickListener(new v39(this) { // from class: n12

            /* renamed from: b */
            public final /* synthetic */ w12 f44002b;

            {
                this.f44002b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i7, View view2) {
                byte b42 = b4;
                ckb ckbVar2 = ckbVar;
                vr1 vr1Var2 = vr1Var;
                w12 w12Var = this.f44002b;
                switch (b42) {
                    case 0:
                        w12Var.m29162n0(vr1Var2, ckbVar2, i7);
                        break;
                    default:
                        w12Var.m29158j0(vr1Var2, ckbVar2, i7);
                        break;
                }
            }
        });
        m29172x0();
    }

    private int getBottomInset() {
        m29155g0();
        return AbstractC1097nl.m16702X1(0.0f, getDefaultBottomInset(), getMinBottomInset());
    }

    private int getBottomRoom() {
        return this.f16821f - this.f16822h;
    }

    private int getDefaultBottomInset() {
        if (!m29155g0()) {
            return getMinBottomInset();
        }
        return AbstractC1097nl.m16645M(8.0f) + getBottomRoom();
    }

    private Location getLastLocation() {
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
        List<String> providers = locationManager.getProviders(true);
        Location location = null;
        for (int size = providers.size() - 1; size >= 0; size--) {
            location = locationManager.getLastKnownLocation(providers.get(size));
            if (location != null) {
                return location;
            }
        }
        return location;
    }

    private m96 getLocationController() {
        return this.f16819d.f61603k1.getLocationController();
    }

    private int getMapContentHeight() {
        return AbstractC1097nl.m16645M(10.0f) + this.f78879I0 + this.f78909Y0;
    }

    private int getMapExtraTop() {
        return AbstractC1097nl.m16645M(8.0f) + this.f16819d.f91697T.f88512c;
    }

    private ng5 getMapTarget() {
        Location location;
        if (this.f78874D0 && (location = this.f78871A0) != null) {
            return new ng5(location.getLatitude(), this.f78871A0.getLongitude());
        }
        Location location2 = this.f78937z0;
        if (location2 != null) {
            return new ng5(location2.getLatitude(), this.f78937z0.getLongitude());
        }
        return null;
    }

    private d97 getMessagesController() {
        return this.f16819d.f61603k1.getMessagesController();
    }

    private int getMinBottomInset() {
        return m29155g0() ? getDefaultBottomInset() : Math.min(getBottomRoom(), this.f16819d.f91697T.f88514e);
    }

    private Activity getParentActivity() {
        AbstractC1227e abstractC1227e;
        qy1 qy1Var = this.f16819d;
        if (qy1Var == null || (abstractC1227e = qy1Var.f61603k1) == null) {
            return null;
        }
        return abstractC1227e.getParentActivity();
    }

    private e7c getUserConfig() {
        return this.f16819d.f61603k1.getUserConfig();
    }

    @Override // p000.ey1
    /* renamed from: A */
    public final void mo7054A(boolean z) {
        int i;
        this.f78895Q0 = z;
        if (z) {
            this.f16819d.getClass();
            i = 0;
        } else {
            i = 8;
        }
        this.f78888N.setVisibility(i);
    }

    @Override // p000.ey1
    /* renamed from: B */
    public final void mo2010B() {
        this.f78898S = false;
        m29173y0();
    }

    @Override // p000.ey1
    /* renamed from: G */
    public final void mo5009G() {
        qy1 qy1Var = this.f16819d;
        this.f78917f0.f89439U = (qy1Var == null || qy1Var.f91684G) ? false : true;
    }

    @Override // p000.ey1
    /* renamed from: H */
    public final void mo5010H(boolean z) {
        if (z) {
            this.f78917f0.f89439U = false;
        }
    }

    @Override // p000.ey1
    /* renamed from: K */
    public final void mo7058K() {
        kg5 kg5Var = this.f78906W;
        if (kg5Var != null && this.f78935x0) {
            try {
                ((kj2) kg5Var).m14122r();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        this.f78936y0 = false;
        m29173y0();
    }

    @Override // p000.ey1
    /* renamed from: M */
    public final void mo2012M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.f16819d;
        if (qy1Var.f61592h2.f70372N || qy1Var.f61667y2.mo7618J() > AbstractC1097nl.m16645M(20.0f)) {
            qy1Var.f91687J = false;
            i3 = 0;
        } else {
            i3 = (qy1Var.m32676l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC1097nl.m16645M(52.0f);
            if (i3 < 0) {
                i3 = 0;
            }
            qy1Var.f91687J = true;
        }
        this.f78918g0.m10132x1(0, i3, 0, getMinBottomInset());
        this.f78919h0.m10132x1(0, 0, 0, this.f16821f);
    }

    @Override // p000.ey1
    /* renamed from: N */
    public final void mo7059N() {
        kg5 kg5Var = this.f78906W;
        if (kg5Var != null && this.f78935x0) {
            try {
                ((kj2) kg5Var).m14123s();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        this.f78936y0 = true;
        m29173y0();
    }

    @Override // p000.ey1
    /* renamed from: R */
    public final void mo7062R(C0075az c0075az) {
        this.f78885L0 = c0075az.f3994v;
        m29167s0();
    }

    @Override // p000.ey1
    /* renamed from: T */
    public final void mo2013T(ey1 ey1Var) {
        setHeaderTitle(s76.m24195M0(2131745129, null));
        byte b = 1;
        if (((C0332fu) ((kj2) this.f78906W).f36950a).getParent() == null) {
            C0332fu c0332fu = (C0332fu) ((kj2) this.f78906W).f36950a;
            FrameLayout.LayoutParams m1238e = ame.m1238e(-1, AbstractC1097nl.m16645M(10.0f) + this.f78878H0, 51);
            C0389hd c0389hd = this.f78916e0;
            c0389hd.addView(c0332fu, 0, m1238e);
            c0389hd.addView(this.f78915d0, 1, ame.m1236c(-1.0f, -1));
        }
        this.f78898S = true;
        kg5 kg5Var = this.f78906W;
        if (kg5Var != null && this.f78935x0) {
            try {
                ((kj2) kg5Var).m14123s();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        this.f78936y0 = true;
        m29166r0();
        m29173y0();
        ax4 ax4Var = this.f78904V;
        if (ax4Var != null) {
            try {
                ax4Var.m1984k(true);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        m29154f0();
        AbstractC1097nl.m16744f3(new l12(this, b), this.f16819d.f61577d3.mo186z() ? 200L : 0L);
        this.f78922k0.mo3493g1(0, 0);
        m29171w0();
    }

    @Override // p000.ey1
    /* renamed from: V */
    public final void mo2014V() {
        this.f78918g0.m1544C0(0);
    }

    @Override // p000.ey1
    /* renamed from: Z */
    public final boolean mo2016Z() {
        return false;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23979n5));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23243Hi));
        hashSet.add(Integer.valueOf(gkb.f23754dj));
        hashSet.add(Integer.valueOf(gkb.f23826gj));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
    }

    @Override // p000.ey1
    /* renamed from: b0 */
    public final void mo7066b0(C1586tq c1586tq) {
        c1586tq.m26050a(this.f78893P0);
        c1586tq.m26053d(this.f78890O);
        c1586tq.m26053d(this.f78896R);
        TextureView textureView = this.f78894Q;
        c1586tq.m26053d(textureView != null && textureView.isAttachedToWindow());
    }

    /* renamed from: c0 */
    public final void m29151c0(fg5 fg5Var) {
        Object obj = new Object();
        this.f78905V0 = obj;
        this.f78903U0 = true;
        ax4 ax4Var = this.f78904V;
        nt6 nt6Var = new nt6(this, obj, false, (byte) 13);
        ve2 ve2Var = ax4Var.f3869a;
        x5d x5dVar = ((ww4) fg5Var).f81794a;
        wg4 wg4Var = new wg4((Object) nt6Var, (byte) 5);
        ve2Var.getClass();
        try {
            vqe.m27775i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.f75834b;
            nh5 nh5Var = (nh5) x5dVar.f82638b;
            g6d g6dVar = new g6d(wg4Var);
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, nh5Var);
            phd.m21849c(m24014R, g6dVar);
            l6eVar.m24018V(m24014R, 6);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: d0 */
    public final void m29152d0() {
        C0389hd c0389hd;
        if (this.f78906W == null || (c0389hd = this.f78916e0) == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0389hd.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            int i2 = this.f78879I0;
            if (i != i2) {
                layoutParams.height = i2;
                c0389hd.setLayoutParams(layoutParams);
            }
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ((C0332fu) ((kj2) this.f78906W).f36950a).getLayoutParams();
        if (layoutParams2 != null && layoutParams2.height != getMapContentHeight() - this.f78907W0) {
            layoutParams2.height = getMapContentHeight() - this.f78907W0;
            ((C0332fu) ((kj2) this.f78906W).f36950a).setLayoutParams(layoutParams2);
        }
        this.f78917f0.m32152P(this.f78878H0);
        C1553su c1553su = this.f78918g0;
        j59 m1556L = c1553su.m1556L(0);
        if (m1556L != null) {
            View view = m1556L.f33188a;
            if (view.getLayoutParams() != null && view.getLayoutParams().height != this.f78878H0) {
                view.getLayoutParams().height = this.f78878H0;
                view.requestLayout();
            }
        }
        sz1 sz1Var = this.f78922k0;
        sz1Var.f72523M = 0;
        sz1Var.m26446o1();
        c1553su.requestLayout();
        m29171w0();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90502A4;
        z86 z86Var = this.f78917f0;
        int i4 = 0;
        if (i == i3) {
            this.f78926o0 = false;
            this.f78925n0 = false;
            m29168t0();
            if (z86Var != null) {
                z86Var.m32151O(this.f78926o0, this.f78925n0);
            }
            ax4 ax4Var = this.f78904V;
            if (ax4Var != null) {
                try {
                    ax4Var.m1984k(true);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        } else if (i == zk7.f90509B4) {
            this.f78926o0 = true;
            this.f78925n0 = false;
            if (z86Var != null) {
                z86Var.m32151O(true, false);
            }
        }
        m29154f0();
        if (this.f78895Q0) {
            this.f16819d.getClass();
        } else {
            i4 = 8;
        }
        this.f78888N.setVisibility(i4);
    }

    /* renamed from: e0 */
    public final void m29153e0() {
        C1491r7 c1491r7 = this.f78882K;
        if (c1491r7 != null) {
            c1491r7.setIconColor(gkb.m9653w0(gkb.f23897jj, this.f16818c));
            this.f78882K.m23340I(gkb.m9653w0(gkb.f23209G8, this.f16818c));
            this.f78882K.m23343O(gkb.m9653w0(gkb.f23185F8, this.f16818c), true);
            this.f78882K.m23343O(gkb.m9653w0(gkb.f23161E8, this.f16818c), false);
        }
        if (this.f78904V != null) {
            boolean z = gkb.f23248I.m7660o() || AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, this.f16818c)) < 0.721f;
            boolean z2 = this.f78923l0;
            if (z) {
                if (z2) {
                    return;
                }
                this.f78923l0 = true;
                this.f78904V.m1982i(((sze) AbstractApplicationC1159a.m18181i()).loadRawResourceStyle(AbstractApplicationC1159a.f50188b, R.raw.mapstyle_night));
                return;
            }
            if (z2) {
                this.f78923l0 = false;
                this.f78904V.m1982i(null);
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: f */
    public final void mo7070f(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        m7072h(canvas, rectF, this.f78884L, false);
        C0389hd c0389hd = this.f78916e0;
        if (c0389hd != null && c0389hd.getVisibility() == 0 && c0389hd.getAlpha() > 0.0f) {
            float x = c0389hd.getX();
            float y = c0389hd.getY();
            float measuredWidth = x + c0389hd.getMeasuredWidth();
            float measuredHeight = (c0389hd.getMeasuredHeight() + y) - this.f78893P0;
            if (measuredHeight > y && rectF.intersects(x, y, measuredWidth, measuredHeight)) {
                canvas.save();
                canvas.clipRect(x, y, measuredWidth, measuredHeight);
                int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f16818c);
                Paint paint = this.f78900T;
                paint.setColor(m9653w0);
                canvas2 = canvas;
                canvas2.drawRect(x, y, measuredWidth, measuredHeight, paint);
                if (!this.f78890O) {
                    kg5 kg5Var = this.f78906W;
                    C0332fu c0332fu = kg5Var != null ? (C0332fu) ((kj2) kg5Var).f36950a : null;
                    if (c0332fu != null && c0332fu.getParent() == c0389hd && c0332fu.getVisibility() == 0 && c0332fu.getAlpha() > 0.0f) {
                        TextureView textureView = this.f78894Q;
                        if ((textureView != null && textureView.isAttachedToWindow()) || this.f78896R) {
                            m7072h(canvas2, rectF, c0332fu, false);
                        } else if (this.f78892P != null) {
                            float x2 = c0332fu.getX() + x;
                            float y2 = c0332fu.getY() + y;
                            float x3 = c0332fu.getX() + x + c0332fu.getWidth();
                            float y3 = c0332fu.getY() + y + c0332fu.getHeight();
                            RectF rectF2 = this.f78902U;
                            rectF2.set(x2, y2, x3, y3);
                            this.f78892P.m13266a(canvas2, rectF2, c0332fu.getAlpha());
                        }
                    }
                    m7072h(canvas2, rectF, this.f78915d0, false);
                    m7072h(canvas2, rectF, this.f78921j0, false);
                }
                canvas2.restore();
                m7072h(canvas2, rectF, this.f78918g0, false);
                m7072h(canvas2, rectF, this.f78919h0, false);
            }
        }
        canvas2 = canvas;
        m7072h(canvas2, rectF, this.f78918g0, false);
        m7072h(canvas2, rectF, this.f78919h0, false);
    }

    /* renamed from: f0 */
    public final void m29154f0() {
        if (getMeasuredHeight() == 0 || this.f78906W == null) {
            return;
        }
        int m23025N0 = this.f16819d.m23025N0();
        C1553su c1553su = this.f78918g0;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1553su.getLayoutParams();
        layoutParams.topMargin = m23025N0;
        c1553su.setLayoutParams(layoutParams);
        C0389hd c0389hd = this.f78916e0;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c0389hd.getLayoutParams();
        layoutParams2.topMargin = 0;
        layoutParams2.height = this.f78879I0;
        c0389hd.setLayoutParams(layoutParams2);
        h49 h49Var = this.f78919h0;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) h49Var.getLayoutParams();
        layoutParams3.topMargin = m23025N0;
        h49Var.setLayoutParams(layoutParams3);
        int i = this.f78878H0;
        z86 z86Var = this.f78917f0;
        z86Var.m32152P(i);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) ((C0332fu) ((kj2) this.f78906W).f36950a).getLayoutParams();
        if (layoutParams4 != null) {
            layoutParams4.height = AbstractC1097nl.m16645M(10.0f) + this.f78879I0;
            ((C0332fu) ((kj2) this.f78906W).f36950a).setLayoutParams(layoutParams4);
        }
        z86Var.mo2207f();
        m29171w0();
    }

    /* renamed from: g0 */
    public final boolean m29155g0() {
        kx1 kx1Var = this.f16819d.f61453B2;
        return (kx1Var == null || kx1Var.getVisibility() == 8) ? false : true;
    }

    @Override // p000.ey1
    public int getButtonsHideOffset() {
        return AbstractC1097nl.m16645M(56.0f);
    }

    @Override // p000.ey1
    public int getCurrentItemTop() {
        C1553su c1553su = this.f78918g0;
        if (c1553su.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        r39 r39Var = (r39) c1553su.m1556L(0);
        return AbstractC1097nl.m16645M(56.0f) + (r39Var != null ? Math.max((int) r39Var.f33188a.getY(), 0) : 0);
    }

    @Override // p000.ey1
    public int getFirstOffset() {
        return AbstractC1097nl.m16645M(56.0f) + getListTopPadding();
    }

    @Override // p000.ey1
    public int getListTopPadding() {
        return this.f78918g0.getPaddingTop();
    }

    @Override // p000.ey1
    public int getSheetTopMoveDelta() {
        return AbstractC1097nl.m16645M(11.0f);
    }

    @Override // p000.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        t10 t10Var = new t10(this, (byte) 3);
        arrayList.add(new glb(this.f78916e0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23836h5));
        int i = gkb.f23062A5;
        C1553su c1553su = this.f78918g0;
        arrayList.add(new glb(c1553su, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        aia aiaVar = this.f78888N;
        arrayList.add(new glb(aiaVar != null ? aiaVar.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23883j5));
        int i2 = gkb.f23945lj;
        ImageView imageView = this.f78880J;
        arrayList.add(new glb(imageView, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.f23969mj;
        arrayList.add(new glb(imageView, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        int i4 = gkb.f23897jj;
        C1491r7 c1491r7 = this.f78882K;
        arrayList.add(new glb(c1491r7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i4));
        arrayList.add(new glb(c1491r7, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(c1491r7, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23850hj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23873ij));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23993nj));
        arrayList.add(new glb(c1553su, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23730cj));
        arrayList.add(new glb(c1553su, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23802fj));
        arrayList.add(new glb(c1553su, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23706bj));
        arrayList.add(new glb(c1553su, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23778ej));
        arrayList.add(new glb(c1553su, 196608, new Class[]{n96.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.f23195Fi));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m29156h0(ax4 ax4Var) {
        PackageManager packageManager;
        this.f78904V = ax4Var;
        l12 l12Var = new l12(this, (byte) 4);
        ve2 ve2Var = ax4Var.f3869a;
        yw4 yw4Var = new yw4((Object) l12Var, (byte) 2);
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            byte b = 0;
            g6d g6dVar = new g6d(yw4Var, (char) 0);
            Parcel m24014R = l6eVar.m24014R();
            phd.m21849c(m24014R, g6dVar);
            l6eVar.m24018V(m24014R, 42);
            if (gkb.f23248I.m7660o() || AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, this.f16818c)) < 0.721f) {
                this.f78923l0 = true;
                this.f78904V.m1982i(((sze) AbstractApplicationC1159a.m18181i()).loadRawResourceStyle(AbstractApplicationC1159a.f50188b, R.raw.mapstyle_night));
            }
            if (this.f78904V != null) {
                Location location = new Location("network");
                this.f78871A0 = location;
                location.setLatitude(20.659322d);
                this.f78871A0.setLongitude(-11.40625d);
                try {
                    this.f78904V.m1984k(true);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                this.f78904V.m1980g().m12159a0();
                this.f78904V.m1980g().m12160b0();
                this.f78904V.m1980g().m12158Z();
                this.f78904V.m1985l(new m12(this));
                ax4 ax4Var2 = this.f78904V;
                l12 l12Var2 = new l12(this, (byte) 5);
                ve2 ve2Var2 = ax4Var2.f3869a;
                yw4 yw4Var2 = new yw4(l12Var2, b);
                ve2Var2.getClass();
                try {
                    l6e l6eVar2 = (l6e) ve2Var2.f75834b;
                    g6d g6dVar2 = new g6d(yw4Var2);
                    Parcel m24014R2 = l6eVar2.m24014R();
                    phd.m21849c(m24014R2, g6dVar2);
                    l6eVar2.m24018V(m24014R2, 99);
                    ax4 ax4Var3 = this.f78904V;
                    q12 q12Var = new q12(this, (byte) 1);
                    ve2 ve2Var3 = ax4Var3.f3869a;
                    nt3 nt3Var = new nt3(q12Var, (byte) 28);
                    ve2Var3.getClass();
                    try {
                        l6e l6eVar3 = (l6e) ve2Var3.f75834b;
                        g6d g6dVar3 = new g6d(nt3Var);
                        Parcel m24014R3 = l6eVar3.m24014R();
                        phd.m21849c(m24014R3, g6dVar3);
                        l6eVar3.m24018V(m24014R3, 36);
                        this.f78904V.m1986m(new ez1((byte) 6));
                        m29168t0();
                        AbstractC1097nl.m16744f3(new l12(this, (byte) 6), 200L);
                        if (this.f78924m0 && getParentActivity() != null) {
                            this.f78924m0 = false;
                            Activity parentActivity = getParentActivity();
                            if (parentActivity != null && (packageManager = parentActivity.getPackageManager()) != null && !packageManager.hasSystemFeature("android.hardware.location.gps")) {
                                return;
                            }
                            try {
                                if (!((LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location")).isProviderEnabled("gps")) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f16818c, getParentActivity());
                                    int i = gkb.f23323L5;
                                    alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, gkb.m9653w0(i, this.f16818c), null);
                                    alertDialog$Builder.m18803m(i, this.f16818c);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749294, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131751764, null), new m12(this));
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    alertDialog$Builder.m18805o();
                                }
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                        }
                        m29171w0();
                    } catch (RemoteException e3) {
                        p0d.m21371i(e3);
                    }
                } catch (RemoteException e4) {
                    p0d.m21371i(e4);
                }
            }
        } catch (RemoteException e5) {
            p0d.m21371i(e5);
        }
    }

    /* renamed from: i0 */
    public final void m29157i0(kg5 kg5Var) {
        if (this.f78906W == null || getParentActivity() == null) {
            return;
        }
        try {
            ((kj2) kg5Var).m14120p();
            ((sze) AbstractApplicationC1159a.m18181i()).initializeMaps(AbstractApplicationC1159a.f50188b);
            ((kj2) this.f78906W).m14116h(new q12(this, (byte) 0));
            this.f78935x0 = true;
            if (this.f78936y0) {
                ((kj2) this.f78906W).m14123s();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ey1
    /* renamed from: j */
    public final void mo4795j(ArrayList arrayList) {
        arrayList.add(this.f78884L);
        arrayList.add(this.f78916e0);
        kg5 kg5Var = this.f78906W;
        arrayList.add(kg5Var != null ? (C0332fu) ((kj2) kg5Var).f36950a : null);
        arrayList.add(this.f78915d0);
        arrayList.add(this.f78921j0);
        super.mo4795j(arrayList);
        arrayList.add(this.f78919h0);
    }

    /* renamed from: j0 */
    public final void m29158j0(vr1 vr1Var, ckb ckbVar, int i) {
        TLRPC.TL_messageMediaVenue m623H = this.f78920i0.m623H(i);
        if (m623H != null) {
            byte b = this.f78877G0;
            qy1 qy1Var = this.f16819d;
            if (b != 7) {
                qy1Var.f61592h2.m25784w(true);
                TLRPC.GeoPoint geoPoint = m623H.geo;
                m29170v0(geoPoint.lat, geoPoint._long);
            } else if (this.f78876F0 != null) {
                if (vr1Var != null && vr1Var.m28224W7()) {
                    AbstractC1579tj.m25844I(getParentActivity(), vr1Var.mo6991a(), new p12(this, m623H, (byte) 0), ckbVar);
                } else {
                    this.f78876F0.mo16087b(m623H, this.f78877G0, true, 0, 0L);
                    qy1Var.m23040W(true);
                }
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: k */
    public final boolean mo5022k() {
        return true;
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m29159k0(ckb ckbVar) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            AbstractC1579tj.m25836A(getParentActivity()).show();
            return;
        }
        if (this.f78937z0 == null || this.f78904V == null) {
            return;
        }
        int i = gkb.f23921kj;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ImageView imageView = this.f78880J;
        elb.m6717r(imageView, i, ckbVar, mode);
        imageView.setTag(Integer.valueOf(i));
        this.f78917f0.m32149L(null);
        this.f78874D0 = false;
        m29151c0(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(new ng5(this.f78937z0.getLatitude(), this.f78937z0.getLongitude())));
    }

    @Override // p000.ey1
    /* renamed from: l */
    public final boolean mo7074l() {
        return true;
    }

    /* renamed from: l0 */
    public final /* synthetic */ void m29160l0(vr1 vr1Var, TLRPC.TL_messageMediaGeo tL_messageMediaGeo, ckb ckbVar, Long l) {
        if (vr1Var != null && vr1Var.m28224W7()) {
            AbstractC1579tj.m25844I(getParentActivity(), vr1Var.mo6991a(), new C1537se((Object) this, (Object) tL_messageMediaGeo, (Object) l, (byte) 23), ckbVar);
            return;
        }
        this.f78876F0.mo16087b(tL_messageMediaGeo, this.f78877G0, true, 0, l.longValue());
        this.f16819d.m23040W(true);
    }

    /* renamed from: m0 */
    public final /* synthetic */ void m29161m0(vr1 vr1Var, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, ckb ckbVar) {
        byte b = 1;
        if (vr1Var != null && vr1Var.m28224W7()) {
            AbstractC1579tj.m25844I(getParentActivity(), vr1Var.mo6991a(), new p12(this, tL_messageMediaVenue, b), ckbVar);
        } else {
            this.f78876F0.mo16087b(tL_messageMediaVenue, this.f78877G0, true, 0, 0L);
            this.f16819d.m23040W(true);
        }
    }

    /* renamed from: n0 */
    public final void m29162n0(vr1 vr1Var, ckb ckbVar, int i) {
        w12 w12Var;
        vr1 vr1Var2;
        ckb ckbVar2;
        TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
        TLRPC.TL_messageMediaVenue tL_messageMediaVenue2;
        z86 z86Var = this.f78917f0;
        qy1 qy1Var = this.f16819d;
        byte b = 1;
        byte b2 = this.f78877G0;
        if (b2 == 7) {
            if (i == 1 && (tL_messageMediaVenue2 = z86Var.f89440V) != null) {
                this.f78876F0.mo16087b(tL_messageMediaVenue2, b2, true, 0, 0L);
                qy1Var.m23040W(true);
                return;
            } else if (i == 2 && (tL_messageMediaVenue = z86Var.f89441W) != null) {
                this.f78876F0.mo16087b(tL_messageMediaVenue, b2, true, 0, 0L);
                qy1Var.m23040W(true);
                return;
            } else {
                w12Var = this;
                vr1Var2 = vr1Var;
                ckbVar2 = ckbVar;
            }
        } else {
            if (i == 1) {
                if (this.f78876F0 == null || this.f78871A0 == null) {
                    if (this.f78926o0) {
                        AbstractC1579tj.m25836A(getParentActivity()).show();
                        return;
                    }
                    return;
                } else {
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                    tL_messageMediaGeo.geo = tL_geoPoint;
                    tL_geoPoint.lat = AbstractC1097nl.m16726c0(this.f78871A0.getLatitude());
                    tL_messageMediaGeo.geo._long = AbstractC1097nl.m16726c0(this.f78871A0.getLongitude());
                    AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + 1, new ir0((Object) this, (Object) vr1Var, (Object) tL_messageMediaGeo, (Object) ckbVar, (byte) 4));
                    return;
                }
            }
            w12Var = this;
            vr1Var2 = vr1Var;
            ckbVar2 = ckbVar;
            if (i == 2 && b2 == 1) {
                m96 locationController = w12Var.getLocationController();
                long j = w12Var.f78928q0;
                if (locationController.m15469i(j)) {
                    w12Var.getLocationController().m15471k(j);
                    qy1Var.m23040W(true);
                    return;
                } else if (w12Var.f78937z0 == null && w12Var.f78926o0) {
                    AbstractC1579tj.m25836A(w12Var.getParentActivity()).show();
                    return;
                } else {
                    if (w12Var.f78876F0 == null || w12Var.getParentActivity() == null || w12Var.f78937z0 == null) {
                        return;
                    }
                    AbstractC1579tj.m25837B(w12Var.getParentActivity(), false, ib3.m11588D(j) ? qy1Var.f61603k1.getMessagesController().m5272X1(Long.valueOf(j)) : null, new ac1(w12Var, b), w12Var.f16818c).show();
                    return;
                }
            }
        }
        Object m32147I = z86Var.m32147I(i);
        if (m32147I instanceof TLRPC.TL_messageMediaVenue) {
            AbstractC1579tj.m25859X(qy1Var.f61513N2, qy1Var.m23070k0(), qy1Var.m23059f0() + 1, new ir0((Object) w12Var, (Object) vr1Var2, m32147I, (Object) ckbVar2, (byte) 5));
        }
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m29163o0(Location location) {
        byte b;
        qy1 qy1Var = this.f16819d;
        if (qy1Var == null || qy1Var.f61603k1 == null) {
            return;
        }
        m29169u0(location);
        z86 z86Var = this.f78917f0;
        if (z86Var != null && (((b = this.f78877G0) == 7 || b == 8) && !this.f78874D0)) {
            z86Var.m32149L(this.f78871A0);
        }
        getLocationController().m15474n(location, this.f78927p0);
        this.f78927p0 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f78899S0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.f78899S0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            m29154f0();
        }
    }

    /* renamed from: p0 */
    public final /* synthetic */ void m29164p0() {
        if (getParentActivity() != null) {
            try {
                getParentActivity().startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: q */
    public final int mo5028q() {
        return 1;
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m29165q0() {
        Activity parentActivity;
        if (!this.f78931t0 || (parentActivity = getParentActivity()) == null) {
            return;
        }
        this.f78931t0 = false;
        int checkSelfPermission = parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION");
        z86 z86Var = this.f78917f0;
        qy1 qy1Var = this.f16819d;
        if (checkSelfPermission != 0) {
            String[] strArr = (!qy1Var.f61519P0 || qy1Var.f61669y4 == null || Build.VERSION.SDK_INT < 29) ? new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"} : new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_MEDIA_LOCATION"};
            this.f78925n0 = true;
            if (z86Var != null) {
                z86Var.m32151O(this.f78926o0, true);
            }
            parentActivity.requestPermissions(strArr, 2);
            return;
        }
        if (Build.VERSION.SDK_INT < 29 || !qy1Var.f61519P0 || qy1Var.f61669y4 == null || parentActivity.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
            return;
        }
        this.f78925n0 = true;
        if (z86Var != null) {
            z86Var.m32151O(this.f78926o0, true);
        }
        parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_MEDIA_LOCATION"}, zk7.f90762n3);
    }

    /* renamed from: r0 */
    public final void m29166r0() {
        SurfaceView surfaceView;
        kg5 kg5Var;
        if (this.f78892P == null || this.f78906W == null || this.f78896R) {
            return;
        }
        TextureView textureView = this.f78894Q;
        if ((textureView == null || !textureView.isAttachedToWindow()) && (((surfaceView = this.f78892P.f34130d) == null || !surfaceView.isAttachedToWindow()) && this.f78892P != null && (kg5Var = this.f78906W) != null)) {
            C0332fu c0332fu = (C0332fu) ((kj2) kg5Var).f36950a;
            TextureView textureView2 = (TextureView) jg6.m13265b(c0332fu, TextureView.class);
            this.f78894Q = textureView2;
            SurfaceView surfaceView2 = textureView2 == null ? (SurfaceView) jg6.m13265b(c0332fu, SurfaceView.class) : null;
            jg6 jg6Var = this.f78892P;
            if (jg6Var.f34130d != surfaceView2) {
                jg6Var.f34130d = surfaceView2;
                jg6Var.m13267c();
            }
            TextureView textureView3 = this.f78894Q;
            if (textureView3 != null && textureView3 != null) {
                TextureView.SurfaceTextureListener surfaceTextureListener = textureView3.getSurfaceTextureListener();
                if (!(surfaceTextureListener instanceof v12)) {
                    this.f78894Q.setSurfaceTextureListener(new v12(this, surfaceTextureListener));
                }
            }
            if (this.f78894Q == null && surfaceView2 == null && this.f78904V != null) {
                this.f78896R = true;
                this.f16819d.f91712e.m29810g();
            }
            m29173y0();
        }
        TextureView textureView4 = this.f78894Q;
        if (textureView4 == null) {
            this.f78892P.m13267c();
        } else if (textureView4 != null) {
            TextureView.SurfaceTextureListener surfaceTextureListener2 = textureView4.getSurfaceTextureListener();
            if (surfaceTextureListener2 instanceof v12) {
                return;
            }
            this.f78894Q.setSurfaceTextureListener(new v12(this, surfaceTextureListener2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01af  */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29167s0() {
        C0389hd c0389hd;
        C1553su c1553su;
        int i;
        int m16645M;
        ax4 ax4Var;
        ng5 ng5Var;
        if (this.f78906W == null || (c0389hd = this.f78916e0) == null || (c1553su = this.f78918g0) == null) {
            return;
        }
        byte b = 0;
        j59 m1556L = c1553su.m1556L(0);
        int top = m1556L != null ? m1556L.f33188a.getTop() + c1553su.getTop() : ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (m1556L == null || top >= getMeasuredHeight()) {
            if (((C0332fu) ((kj2) this.f78906W).f36950a).getVisibility() == 0) {
                ((C0332fu) ((kj2) this.f78906W).f36950a).setVisibility(4);
                c0389hd.setVisibility(4);
                m29173y0();
                return;
            }
            return;
        }
        if (((C0332fu) ((kj2) this.f78906W).f36950a).getVisibility() == 4) {
            ((C0332fu) ((kj2) this.f78906W).f36950a).setVisibility(0);
            c0389hd.setVisibility(0);
            m29173y0();
        }
        float f = top;
        if (this.f78885L0 < 1.0f) {
            int[] iArr = this.f78887M0;
            getLocationInWindow(iArr);
            f = Math.min(top, AbstractC1097nl.m16702X1(this.f78885L0, -iArr[1], top));
        }
        int max = (int) Math.max(f, -getMapExtraTop());
        int max2 = (Math.max(0, m1556L.f33188a.getTop()) + c1553su.getTop()) - max;
        int min = (Math.min(this.f78883K0, c1553su.getMeasuredHeight()) + c1553su.getTop()) - max;
        this.f78889N0 = AbstractC1097nl.m16645M(32.0f) + max2;
        this.f78891O0 = min;
        this.f78893P0 = Math.max(0, this.f78879I0 - (getMeasuredHeight() - max));
        float f2 = max;
        c0389hd.setTranslationY(f2);
        c0389hd.invalidate();
        this.f78882K.setTranslationY(max2);
        this.f78880J.setTranslationY(-Math.max(0, this.f78879I0 - min));
        int top2 = c1553su.getTop();
        int i2 = min + max;
        float f3 = (top2 + i2) / 2.0f;
        float max3 = Math.max(f3, ((c1553su.getPaddingTop() + top2) + i2) / 2.0f);
        int ceil = (int) Math.ceil(max3 - f3);
        if (ceil != this.f78909Y0) {
            this.f78909Y0 = ceil;
            AbstractC1097nl.m16739e3(new l12(this, b));
        }
        float m29746d = ws6.m29746d(max + max2 + i2, 2.0f, max3, f3);
        int ceil2 = ((int) Math.ceil(max3)) + getMapExtraTop();
        float f4 = m29746d - ceil2;
        if (Build.VERSION.SDK_INT < 24 && this.f78894Q == null && !this.f78896R && this.f78906W != null) {
            SurfaceView surfaceView = this.f78908X0;
            if (surfaceView == null || surfaceView.getParent() == null) {
                this.f78908X0 = (SurfaceView) jg6.m13265b((C0332fu) ((kj2) this.f78906W).f36950a, SurfaceView.class);
            }
            if (this.f78908X0 != null) {
                i = Math.max(0, (int) Math.ceil(((AbstractC1097nl.m16645M(12.0f) * this.f78885L0) + f2) - f4));
                if (i != this.f78907W0) {
                    this.f78907W0 = i;
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ((C0332fu) ((kj2) this.f78906W).f36950a).getLayoutParams();
                    if (layoutParams != null && layoutParams.height != getMapContentHeight() - i) {
                        layoutParams.height = getMapContentHeight() - i;
                        ((C0332fu) ((kj2) this.f78906W).f36950a).setLayoutParams(layoutParams);
                    }
                }
                float f5 = i;
                ((C0332fu) ((kj2) this.f78906W).f36950a).setTranslationY((f4 + f5) - f2);
                m16645M = ((int) (m29746d - f2)) - AbstractC1097nl.m16645M(48.0f);
                if (m16645M != this.f78872B0) {
                    this.f78872B0 = m16645M;
                    this.f78921j0.setTranslationY(m16645M);
                }
                int mapContentHeight = i <= 0 ? getMapContentHeight() - i : ((C0332fu) ((kj2) this.f78906W).f36950a).getMeasuredHeight() > 0 ? ((C0332fu) ((kj2) this.f78906W).f36950a).getMeasuredHeight() : getMapContentHeight();
                int max4 = Math.max(0, (int) (mapContentHeight - ((i2 - f4) - f5)));
                int i3 = (((ceil2 - i) << 1) - mapContentHeight) + max4;
                ax4Var = this.f78904V;
                if (ax4Var == null) {
                    int i4 = this.f78910Z0;
                    if (i3 == i4 && max4 == this.f78912a1) {
                        return;
                    }
                    if (i4 < 0) {
                        ng5Var = getMapTarget();
                    } else if (ceil2 == this.f78901T0 || this.f78903U0) {
                        ng5Var = null;
                    } else {
                        ax4Var.m1977d();
                        ng5Var = (ng5) this.f78904V.m1977d().f46976b;
                    }
                    this.f78901T0 = ceil2;
                    this.f78910Z0 = i3;
                    this.f78912a1 = max4;
                    this.f78904V.m1987n(0, AbstractC1097nl.m16645M(6.0f) + i3, 0, AbstractC1097nl.m16645M(6.0f) + max4);
                    if (ng5Var != null) {
                        this.f78904V.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(ng5Var));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        i = 0;
        if (i != this.f78907W0) {
        }
        float f52 = i;
        ((C0332fu) ((kj2) this.f78906W).f36950a).setTranslationY((f4 + f52) - f2);
        m16645M = ((int) (m29746d - f2)) - AbstractC1097nl.m16645M(48.0f);
        if (m16645M != this.f78872B0) {
        }
        if (i <= 0) {
        }
        int max42 = Math.max(0, (int) (mapContentHeight - ((i2 - f4) - f52)));
        int i32 = (((ceil2 - i) << 1) - mapContentHeight) + max42;
        ax4Var = this.f78904V;
        if (ax4Var == null) {
        }
    }

    public void setDelegate(u12 u12Var) {
        this.f78876F0 = u12Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f16819d.f91710d.invalidate();
        m29171w0();
    }

    /* renamed from: t0 */
    public final void m29168t0() {
        w12 w12Var;
        qy1 qy1Var = this.f16819d;
        if (!qy1Var.f61519P0) {
            Location lastLocation = getLastLocation();
            this.f78937z0 = lastLocation;
            m29169u0(lastLocation);
            return;
        }
        byte b = 2;
        if (qy1Var.f61674z4 != null) {
            AbstractC1097nl.m16739e3(new l12(this, b));
            return;
        }
        if (this.f78926o0) {
            AbstractC1097nl.m16739e3(new l12(this, (byte) 8));
            return;
        }
        File file = qy1Var.f61669y4;
        boolean z = qy1Var.f61664x4;
        if (file != null) {
            if (!z) {
                w12Var = this;
                float[] fArr = new float[2];
                if (new ExifInterface(file.getAbsolutePath()).getLatLong(fArr)) {
                    AbstractC1097nl.m16739e3(new yu1(w12Var, fArr, (byte) 18));
                    return;
                }
                Location lastLocation2 = w12Var.getLastLocation();
                w12Var.f78937z0 = lastLocation2;
                w12Var.m29169u0(lastLocation2);
            }
            try {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                String extractMetadata = mediaMetadataRetriever.extractMetadata(23);
                if (extractMetadata != null) {
                    Matcher matcher = Pattern.compile("([+\\-][0-9.]+)([+\\-][0-9.]+)").matcher(extractMetadata);
                    if (matcher.find() && matcher.groupCount() == 2) {
                        AbstractC1097nl.m16739e3(new bga(this, Double.parseDouble(matcher.group(1)), Double.parseDouble(matcher.group(2)), (byte) 2));
                        return;
                    }
                }
            } catch (NumberFormatException | Exception unused) {
            }
        }
        w12Var = this;
        Location lastLocation22 = w12Var.getLastLocation();
        w12Var.f78937z0 = lastLocation22;
        w12Var.m29169u0(lastLocation22);
    }

    /* renamed from: u0 */
    public final void m29169u0(Location location) {
        if (location != null) {
            Location location2 = new Location(location);
            this.f78937z0 = location2;
            ax4 ax4Var = this.f78904V;
            z86 z86Var = this.f78917f0;
            if (ax4Var == null) {
                z86Var.m32150M(location2);
                return;
            }
            ng5 ng5Var = new ng5(location.getLatitude(), location.getLongitude());
            if (z86Var != null) {
                z86Var.m32150M(this.f78937z0);
            }
            if (this.f78874D0) {
                return;
            }
            this.f78871A0 = new Location(location);
            if (this.f78875E0) {
                m29151c0(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(ng5Var));
                return;
            }
            this.f78875E0 = true;
            this.f78904V.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(ng5Var, this.f78904V.m1978e() - 4.0f));
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            m29153e0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        aia aiaVar = this.f78888N;
        if (aiaVar != null) {
            try {
                if (aiaVar.getSearchField() != null) {
                    aiaVar.getSearchField().setCursorColor(gkb.m9653w0(gkb.f23883j5, this.f16818c));
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
    }

    @Override // p000.ey1
    /* renamed from: v */
    public final void mo2024v() {
        zk7.m32463e().m32476n(this, zk7.f90502A4);
        zk7.m32463e().m32476n(this, zk7.f90509B4);
        this.f78890O = true;
        C0389hd c0389hd = this.f78916e0;
        if (c0389hd != null) {
            c0389hd.invalidate();
        }
        jg6 jg6Var = this.f78892P;
        if (jg6Var != null) {
            jg6Var.f34135i = true;
            jg6Var.f34133g = false;
            jg6Var.m13270f();
            jg6Var.f34130d = null;
            jg6Var.f34131e = null;
            jg6Var.f34132f = null;
            this.f78892P = null;
        }
        TextureView textureView = this.f78894Q;
        if (textureView != null && (textureView.getSurfaceTextureListener() instanceof v12)) {
            TextureView textureView2 = this.f78894Q;
            textureView2.setSurfaceTextureListener(((v12) textureView2.getSurfaceTextureListener()).f74955a);
        }
        this.f78894Q = null;
        this.f78898S = false;
        try {
            ax4 ax4Var = this.f78904V;
            if (ax4Var != null) {
                ax4Var.m1984k(false);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        kg5 kg5Var = this.f78906W;
        qy1 qy1Var = this.f16819d;
        if (kg5Var != null) {
            ((C0332fu) ((kj2) kg5Var).f36950a).setTranslationY((-qy1Var.f91706b.getHeight()) * 3);
        }
        try {
            kg5 kg5Var2 = this.f78906W;
            if (kg5Var2 != null) {
                ((kj2) kg5Var2).m14122r();
            }
        } catch (Exception unused) {
        }
        try {
            kg5 kg5Var3 = this.f78906W;
            if (kg5Var3 != null) {
                ((kj2) kg5Var3).m14121q();
                this.f78906W = null;
            }
        } catch (Exception unused2) {
        }
        z86 z86Var = this.f78917f0;
        if (z86Var != null) {
            z86Var.m810F();
        }
        t12 t12Var = this.f78920i0;
        if (t12Var != null) {
            t12Var.m810F();
        }
        qy1Var.f61592h2.m25784w(true);
        qy1Var.f61592h2.m25750D().removeView(this.f78888N);
    }

    /* renamed from: v0 */
    public final void m29170v0(double d, double d2) {
        fg5 newCameraUpdateLatLngZoom;
        if (this.f78904V != null) {
            if (d == 0.0d || d2 == 0.0d) {
                Location location = new Location("");
                this.f78937z0 = location;
                location.reset();
                this.f78937z0.setLatitude(d);
                this.f78937z0.setLongitude(d2);
            } else {
                Location location2 = new Location("");
                this.f78871A0 = location2;
                location2.reset();
                this.f78871A0.setLatitude(d);
                this.f78871A0.setLongitude(d2);
            }
            ng5 ng5Var = new ng5(d, d2);
            if (d == 0.0d || d2 == 0.0d) {
                newCameraUpdateLatLngZoom = ((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(ng5Var, this.f78904V.m1979f());
            } else {
                newCameraUpdateLatLngZoom = ((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(ng5Var, this.f78904V.m1978e() - 4.0f);
            }
            this.f78911a0 = newCameraUpdateLatLngZoom;
            this.f78904V.m1981h(newCameraUpdateLatLngZoom);
            z86 z86Var = this.f78917f0;
            if (d == 0.0d || d2 == 0.0d) {
                z86Var.m32150M(this.f78937z0);
            } else {
                z86Var.m32149L(this.f78871A0);
            }
            z86Var.m32146H();
            this.f78918g0.m1540A0(0, 1, null);
            this.f78873C0 = true;
            if (d == 0.0d || d2 == 0.0d) {
                return;
            }
            this.f78874D0 = true;
        }
    }

    @Override // p000.ey1
    /* renamed from: w */
    public final boolean mo2025w() {
        mo2024v();
        return false;
    }

    /* renamed from: w0 */
    public final void m29171w0() {
        C0389hd c0389hd;
        if (this.f78906W == null || (c0389hd = this.f78916e0) == null) {
            return;
        }
        C1553su c1553su = this.f78918g0;
        j59 m1556L = c1553su.m1556L(0);
        if (m1556L != null) {
            m1556L.f33188a.getTop();
        } else {
            c0389hd.getMeasuredHeight();
        }
        int i = this.f78881J0;
        if (i < 0) {
            int m16645M = AbstractC1097nl.m16645M(66.0f);
            byte b = this.f78877G0;
            i = (b == 1 || b == 7 || b == 8) ? AbstractC1097nl.m16645M(66.0f) + m16645M : m16645M;
        }
        int measuredHeight = (c1553su.getMeasuredHeight() - getBottomInset()) - i;
        this.f78883K0 = measuredHeight;
        if (m1556L != null) {
            int bottom = measuredHeight - m1556L.f33188a.getBottom();
            int childCount = c1553su.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c1553su.getChildAt(i2);
                if (RecyclerView.m1530S(childAt) > 0) {
                    childAt.setTranslationY(bottom);
                }
            }
        }
        m29167s0();
    }

    /* renamed from: x0 */
    public final void m29172x0() {
        boolean z = this.f78932u0;
        LinearLayout linearLayout = this.f78884L;
        if (!z) {
            linearLayout.setVisibility(8);
            return;
        }
        boolean z2 = this.f78934w0;
        h49 h49Var = this.f78919h0;
        if (!z2) {
            h49Var.setEmptyView(linearLayout);
        } else {
            h49Var.setEmptyView(null);
            linearLayout.setVisibility(8);
        }
    }

    /* renamed from: y0 */
    public final void m29173y0() {
        kg5 kg5Var;
        C0389hd c0389hd;
        jg6 jg6Var = this.f78892P;
        if (jg6Var == null || (kg5Var = this.f78906W) == null) {
            return;
        }
        C0332fu c0332fu = (C0332fu) ((kj2) kg5Var).f36950a;
        boolean z = this.f78894Q == null && !this.f78896R && this.f78898S && this.f78936y0 && !this.f78890O && (c0389hd = this.f78916e0) != null && wu4.m29804f().f47053a && c0389hd.getVisibility() == 0 && c0332fu.getParent() != null && c0332fu.getVisibility() == 0;
        if (jg6Var.f34133g != z) {
            jg6Var.f34133g = z;
            if (z) {
                jg6Var.m13267c();
            } else {
                jg6Var.m13270f();
            }
        }
    }

    /* renamed from: z0 */
    public final void m29174z0() {
        if (this.f78906W == null || this.f78916e0 == null || getMeasuredHeight() == 0) {
            return;
        }
        C1553su c1553su = this.f78918g0;
        j59 m1556L = c1553su.m1556L(0);
        if (m1556L != null) {
            View view = m1556L.f33188a;
            int bottom = view.getBottom();
            z86 z86Var = this.f78917f0;
            int mo408b = z86Var.mo408b();
            int i = 1;
            while (true) {
                if (i >= mo408b) {
                    this.f78881J0 = bottom - view.getBottom();
                    break;
                }
                if (z86Var.mo409d(i) != 11) {
                    j59 m1556L2 = c1553su.m1556L(i);
                    if (m1556L2 == null) {
                        break;
                    } else {
                        bottom = Math.max(bottom, m1556L2.f33188a.getBottom());
                    }
                }
                i++;
            }
        }
        int i2 = this.f78881J0;
        if (i2 < 0) {
            int m16645M = AbstractC1097nl.m16645M(66.0f);
            byte b = this.f78877G0;
            i2 = (b == 1 || b == 7 || b == 8) ? AbstractC1097nl.m16645M(66.0f) + m16645M : m16645M;
        }
        int measuredHeight = (c1553su.getMeasuredHeight() - getDefaultBottomInset()) - i2;
        int measuredHeight2 = getMeasuredHeight() + getMapExtraTop();
        int max = Math.max(AbstractC1097nl.m16645M(120.0f), measuredHeight - c1553su.getPaddingTop());
        if (measuredHeight2 == this.f78879I0 && max == this.f78878H0) {
            return;
        }
        this.f78879I0 = measuredHeight2;
        this.f78878H0 = max;
        AbstractC1097nl.m16739e3(new l12(this, (byte) 3));
    }
}
