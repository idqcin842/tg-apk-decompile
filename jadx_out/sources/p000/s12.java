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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s12 extends by1 implements p7e, tm7 {

    /* renamed from: A0 */
    public boolean f67863A0;

    /* renamed from: B0 */
    public boolean f67864B0;

    /* renamed from: C0 */
    public Location f67865C0;

    /* renamed from: D0 */
    public Location f67866D0;

    /* renamed from: E0 */
    public int f67867E0;

    /* renamed from: F0 */
    public boolean f67868F0;

    /* renamed from: G0 */
    public boolean f67869G0;

    /* renamed from: H0 */
    public boolean f67870H0;

    /* renamed from: I0 */
    public q12 f67871I0;

    /* renamed from: J0 */
    public final byte f67872J0;

    /* renamed from: K0 */
    public int f67873K0;

    /* renamed from: L0 */
    public int f67874L0;

    /* renamed from: M */
    public final ImageView f67875M;

    /* renamed from: M0 */
    public int f67876M0;

    /* renamed from: N */
    public final C1412p7 f67877N;

    /* renamed from: N0 */
    public int f67878N0;

    /* renamed from: O */
    public final LinearLayout f67879O;

    /* renamed from: O0 */
    public float f67880O0;

    /* renamed from: P */
    public final TextView f67881P;

    /* renamed from: P0 */
    public final int[] f67882P0;

    /* renamed from: Q */
    public final nia f67883Q;

    /* renamed from: Q0 */
    public int f67884Q0;

    /* renamed from: R */
    public boolean f67885R;

    /* renamed from: R0 */
    public int f67886R0;

    /* renamed from: S */
    public ri6 f67887S;

    /* renamed from: S0 */
    public int f67888S0;

    /* renamed from: T */
    public TextureView f67889T;

    /* renamed from: T0 */
    public boolean f67890T0;

    /* renamed from: U */
    public boolean f67891U;

    /* renamed from: U0 */
    public float f67892U0;

    /* renamed from: V */
    public boolean f67893V;

    /* renamed from: V0 */
    public final ViewTreeObserverOnPreDrawListenerC0013ac f67894V0;

    /* renamed from: W */
    public final Paint f67895W;

    /* renamed from: W0 */
    public int f67896W0;

    /* renamed from: X0 */
    public boolean f67897X0;

    /* renamed from: Y0 */
    public Object f67898Y0;

    /* renamed from: Z0 */
    public int f67899Z0;

    /* renamed from: a0 */
    public final RectF f67900a0;

    /* renamed from: a1 */
    public SurfaceView f67901a1;

    /* renamed from: b0 */
    public r05 f67902b0;

    /* renamed from: b1 */
    public int f67903b1;

    /* renamed from: c0 */
    public si5 f67904c0;

    /* renamed from: c1 */
    public int f67905c1;

    /* renamed from: d0 */
    public ni5 f67906d0;

    /* renamed from: d1 */
    public int f67907d1;

    /* renamed from: e0 */
    public float f67908e0;

    /* renamed from: f0 */
    public boolean f67909f0;

    /* renamed from: g0 */
    public final View f67910g0;

    /* renamed from: h0 */
    public final C0279ee f67911h0;

    /* renamed from: i0 */
    public final eb6 f67912i0;

    /* renamed from: j0 */
    public final C0959jv f67913j0;

    /* renamed from: k0 */
    public final o59 f67914k0;

    /* renamed from: l0 */
    public final p12 f67915l0;

    /* renamed from: m0 */
    public final ImageView f67916m0;

    /* renamed from: n0 */
    public final pz1 f67917n0;

    /* renamed from: o0 */
    public boolean f67918o0;

    /* renamed from: p0 */
    public boolean f67919p0;

    /* renamed from: q0 */
    public boolean f67920q0;

    /* renamed from: r0 */
    public boolean f67921r0;

    /* renamed from: s0 */
    public boolean f67922s0;

    /* renamed from: t0 */
    public final long f67923t0;

    /* renamed from: u0 */
    public final Paint f67924u0;

    /* renamed from: v0 */
    public AnimatorSet f67925v0;

    /* renamed from: w0 */
    public boolean f67926w0;

    /* renamed from: x0 */
    public boolean f67927x0;

    /* renamed from: y0 */
    public boolean f67928y0;

    /* renamed from: z0 */
    public boolean f67929z0;

    public s12(ny1 ny1Var, Context context, final s7e s7eVar, boolean z) {
        super(ny1Var, s7eVar, context);
        int i;
        this.f67895W = new Paint();
        this.f67900a0 = new RectF();
        this.f67919p0 = true;
        final byte b = 0;
        this.f67920q0 = false;
        this.f67921r0 = false;
        this.f67922s0 = true;
        this.f67924u0 = new Paint();
        this.f67926w0 = true;
        int m8796M = AbstractC0361gm.m8796M(120.0f);
        this.f67873K0 = m8796M;
        this.f67874L0 = m8796M;
        this.f67876M0 = -1;
        this.f67878N0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f67880O0 = 1.0f;
        this.f67882P0 = new int[2];
        this.f67886R0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f67892U0 = -1.0f;
        this.f67894V0 = new ViewTreeObserverOnPreDrawListenerC0013ac(this, (byte) 6);
        this.f67905c1 = -1;
        this.f67907d1 = -1;
        AbstractC0361gm.m8873b0();
        ny1 ny1Var2 = this.f6810d;
        AbstractC1224e abstractC1224e = ny1Var2.f48719n1;
        final pr1 pr1Var = abstractC1224e instanceof pr1 ? (pr1) abstractC1224e : null;
        long m18157j0 = ny1Var2.m18157j0();
        this.f67923t0 = m18157j0;
        if (this.f6810d.f48635S0) {
            this.f67872J0 = (byte) 7;
            i = 7;
        } else if (!z || pr1Var == null || pr1Var.f60584h != null || pr1Var.m23833f8() || eve.m6509D(pr1Var.mo9329i())) {
            this.f67872J0 = (byte) 0;
            i = 0;
        } else {
            this.f67872J0 = (byte) 1;
            i = 1;
        }
        xm7.m32091e().m32095b(this, xm7.f86510E4);
        xm7.m32091e().m32095b(this, xm7.f86517F4);
        this.f67928y0 = false;
        this.f67927x0 = false;
        this.f67929z0 = false;
        eb6 eb6Var = this.f67912i0;
        if (eb6Var != null) {
            eb6Var.m31887F();
        }
        p12 p12Var = this.f67915l0;
        if (p12Var != null) {
            p12Var.m31887F();
        }
        this.f67921r0 = (getParentActivity() == null || getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) ? false : true;
        nia m16674a = this.f6810d.f48708k2.m8575F().m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 3);
        this.f67883Q = m16674a;
        m16674a.setVisibility(8);
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        m16674a.setContentDescription(x96.m31732M0(2131745398, null));
        EditTextBoldCursor searchField = m16674a.getSearchField();
        int i2 = w7e.f81608d5;
        z8e.m33887W(searchField, i2, s7eVar);
        z8e.m33913u(searchField, i2, s7eVar);
        z8e.m33867C(searchField, w7e.f81085Ge, s7eVar);
        new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8796M(21.0f)).gravity = 83;
        C0279ee c0279ee = new C0279ee((byte) 11, context, this);
        this.f67911h0 = c0279ee;
        c0279ee.setWillNotDraw(false);
        View view = new View(context);
        this.f67910g0 = view;
        view.setBackgroundDrawable(new k81(w7e.m30771B0().m29867o()));
        C1412p7 c1412p7 = new C1412p7(context, null, 0, w7e.m30895u0(w7e.f81622dj, this.f6809c), false, s7eVar);
        this.f67877N = c1412p7;
        c1412p7.setClickable(true);
        c1412p7.setSubMenuOpenSide(2);
        c1412p7.setAdditionalXOffset(AbstractC0361gm.m8796M(10.0f));
        c1412p7.setAdditionalYOffset(-AbstractC0361gm.m8796M(10.0f));
        c1412p7.m22506d(2, R.drawable.msg_map, null, x96.m31732M0(2131748329, null), true, false, s7eVar);
        c1412p7.m22506d(3, R.drawable.msg_satellite, null, x96.m31732M0(2131745510, null), true, false, s7eVar);
        c1412p7.m22506d(4, R.drawable.msg_hybrid, null, x96.m31732M0(2131748917, null), true, false, s7eVar);
        c1412p7.setContentDescription(x96.m31732M0(2131754834, null));
        int m8796M2 = AbstractC0361gm.m8796M(40.0f);
        int i3 = w7e.f81670fj;
        int m30895u0 = w7e.m30895u0(i3, this.f6809c);
        int i4 = w7e.f81694gj;
        uk9 m30853g0 = w7e.m30853g0(m8796M2, m30895u0, w7e.m30895u0(i4, this.f6809c));
        pjh.m23046a(c1412p7);
        c1412p7.setTranslationZ(AbstractC0361gm.m8796M(2.0f));
        C0249dk c0249dk = k3f.f36045a;
        c1412p7.setOutlineProvider(c0249dk);
        v8e m33876L = z8e.m33876L(i3);
        v8e m33876L2 = z8e.m33876L(i4);
        c1412p7.setBackground(m30853g0);
        z8e.m33902j(c1412p7, m30853g0, m33876L, m33876L2, s7eVar);
        c1412p7.setIcon(R.drawable.msg_map_type);
        c0279ee.addView(c1412p7, zch.m33988d(40, 40.0f, 53, 0.0f, 12.0f, 12.0f, 0.0f));
        c1412p7.setOnClickListener(new l41(this, (byte) 13));
        c1412p7.setDelegate(new h12(this));
        ImageView imageView = new ImageView(context);
        this.f67875M = imageView;
        uk9 m30853g02 = w7e.m30853g0(AbstractC0361gm.m8796M(40.0f), w7e.m30895u0(i3, this.f6809c), w7e.m30895u0(i4, this.f6809c));
        pjh.m23046a(imageView);
        imageView.setTranslationZ(AbstractC0361gm.m8796M(2.0f));
        imageView.setOutlineProvider(c0249dk);
        v8e m33876L3 = z8e.m33876L(i3);
        v8e m33876L4 = z8e.m33876L(i4);
        imageView.setBackground(m30853g02);
        z8e.m33902j(imageView, m30853g02, m33876L3, m33876L4, s7eVar);
        imageView.setImageResource(R.drawable.msg_current_location);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i5 = w7e.f81646ej;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i5, s7eVar, mode);
        imageView.setTag(Integer.valueOf(i5));
        imageView.setContentDescription(x96.m31732M0(2131754826, null));
        c0279ee.addView(imageView, zch.m33988d(40, 40.0f, 85, 0.0f, 0.0f, 12.0f, 12.0f));
        imageView.setOnClickListener(new c91((Object) this, (Object) s7eVar, (byte) 11));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f67879O = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(160.0f), 0, 0);
        linearLayout.setVisibility(8);
        addView(linearLayout, zch.m33987c(-1.0f, -1));
        linearLayout.setOnTouchListener(new i12((byte) 0));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.location_empty);
        z8e.m33910r(imageView2, w7e.f81306Q5, s7eVar, mode);
        linearLayout.addView(imageView2, zch.m33999o(-2, -2));
        TextView textView = new TextView(context);
        int i6 = w7e.f81329R5;
        z8e.m33887W(textView, i6, s7eVar);
        textView.setGravity(17);
        textView.setTypeface(AbstractC0361gm.m8940o());
        pp2.m23210p(17.0f, 1, 2131747748, textView, null);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-2, -2, 17, 0, 11, 0, 0), context);
        this.f67881P = m14954l;
        z8e.m33887W(m14954l, i6, s7eVar);
        m14954l.setGravity(17);
        m14954l.setTextSize(1, 15.0f);
        m14954l.setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), 0);
        linearLayout.addView(m14954l, zch.m34004t(-2, -2, 17, 0, 6, 0, 0));
        C0959jv c0959jv = new C0959jv(this, context, s7eVar, (byte) 9);
        this.f67913j0 = c0959jv;
        setBlur3Capture(c0959jv);
        this.f6814n = true;
        c0959jv.setClipToPadding(false);
        eb6 eb6Var2 = new eb6(context, i, m18157j0, true, s7eVar, this.f6810d.f48635S0, false, false);
        this.f67912i0 = eb6Var2;
        c0959jv.setAdapter(eb6Var2);
        ny1 ny1Var3 = this.f6810d;
        eb6Var2.f15003a0 = ny1Var3 != null && (ny1Var3.f48602L0 || ny1Var3.f48639T0);
        c0959jv.setItemAnimator(null);
        eb6Var2.m5935O(this.f67921r0, this.f67920q0);
        c0959jv.setVerticalScrollBarEnabled(false);
        c0959jv.m18302z1();
        pz1 pz1Var = new pz1(this, c0959jv);
        this.f67917n0 = pz1Var;
        c0959jv.setLayoutManager(pz1Var);
        addView(c0959jv, zch.m33989e(-1, -1, 51));
        c0959jv.setOnScrollListener(new o12(this, b));
        c0959jv.setOnItemClickListener(new c59(this) { // from class: j12

            /* renamed from: b */
            public final /* synthetic */ s12 f32798b;

            {
                this.f32798b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i7, View view2) {
                byte b2 = b;
                s7e s7eVar2 = s7eVar;
                pr1 pr1Var2 = pr1Var;
                s12 s12Var = this.f32798b;
                switch (b2) {
                    case 0:
                        s12Var.m26536o0(pr1Var2, s7eVar2, i7);
                        break;
                    default:
                        s12Var.m26532j0(pr1Var2, s7eVar2, i7);
                        break;
                }
            }
        });
        eb6Var2.m5936P(this.f67873K0);
        addView(c0279ee, indexOfChild(c0959jv), zch.m33989e(-1, -1, 51));
        si5 onCreateMapView = ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMapView(context);
        this.f67904c0 = onCreateMapView;
        mj2 mj2Var = (mj2) onCreateMapView;
        mj2Var.f44087b = new h12(this);
        mj2Var.f44088c = new m11(this, s7eVar, (byte) 23);
        new Thread(new k12(this, onCreateMapView, b)).start();
        ImageView imageView3 = new ImageView(context);
        this.f67916m0 = imageView3;
        imageView3.setImageResource(R.drawable.map_pin2);
        c0279ee.addView(imageView3, zch.m33989e(28, 48, 49));
        o59 o59Var = new o59(context, s7eVar);
        this.f67914k0 = o59Var;
        o59Var.setSections(true);
        o59Var.setClipToPadding(false);
        o59Var.setVisibility(8);
        o59Var.setLayoutManager(new l36(1, false));
        p12 p12Var2 = new p12(this, context, s7eVar, this.f6810d.f48635S0);
        this.f67915l0 = p12Var2;
        p12Var2.f85726n = new h12(this);
        o59Var.setItemAnimator(null);
        addView(o59Var, zch.m33989e(-1, -1, 51));
        m2929a(o59Var);
        if (this.f6810d.f48601K4 != null) {
            this.f67887S = new ri6(new g12(this, (byte) 9));
        }
        final byte b2 = 1;
        o59Var.setOnScrollListener(new o12(this, b2));
        o59Var.setOnItemClickListener(new c59(this) { // from class: j12

            /* renamed from: b */
            public final /* synthetic */ s12 f32798b;

            {
                this.f32798b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i7, View view2) {
                byte b22 = b2;
                s7e s7eVar2 = s7eVar;
                pr1 pr1Var2 = pr1Var;
                s12 s12Var = this.f32798b;
                switch (b22) {
                    case 0:
                        s12Var.m26536o0(pr1Var2, s7eVar2, i7);
                        break;
                    default:
                        s12Var.m26532j0(pr1Var2, s7eVar2, i7);
                        break;
                }
            }
        });
        m26546y0();
    }

    private int getBottomInset() {
        m26529g0();
        return AbstractC0361gm.m8863Z1(0.0f, getDefaultBottomInset(), getMinBottomInset());
    }

    private int getBottomRoom() {
        return this.f6812f - this.f6813h;
    }

    private int getDefaultBottomInset() {
        if (!m26529g0()) {
            return getMinBottomInset();
        }
        return AbstractC0361gm.m8796M(8.0f) + getBottomRoom();
    }

    private Location getLastLocation() {
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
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

    private rb6 getLocationController() {
        return this.f6810d.f48719n1.getLocationController();
    }

    private int getMapContentHeight() {
        return AbstractC0361gm.m8796M(10.0f) + this.f67874L0 + this.f67903b1;
    }

    private int getMapExtraTop() {
        return AbstractC0361gm.m8796M(8.0f) + this.f6810d.f73751W.f70730c;
    }

    private vi5 getMapTarget() {
        Location location;
        if (this.f67869G0 && (location = this.f67866D0) != null) {
            return new vi5(location.getLatitude(), this.f67866D0.getLongitude());
        }
        Location location2 = this.f67865C0;
        if (location2 != null) {
            return new vi5(location2.getLatitude(), this.f67865C0.getLongitude());
        }
        return null;
    }

    private ra7 getMessagesController() {
        return this.f6810d.f48719n1.getMessagesController();
    }

    private int getMinBottomInset() {
        return m26529g0() ? getDefaultBottomInset() : Math.min(getBottomRoom(), this.f6810d.f73751W.f70732e);
    }

    private Activity getParentActivity() {
        AbstractC1224e abstractC1224e;
        ny1 ny1Var = this.f6810d;
        if (ny1Var == null || (abstractC1224e = ny1Var.f48719n1) == null) {
            return null;
        }
        return abstractC1224e.getParentActivity();
    }

    private sue getUserConfig() {
        return this.f6810d.f48719n1.getUserConfig();
    }

    /* renamed from: A0 */
    public final void m26524A0() {
        if (this.f67904c0 == null || this.f67911h0 == null || getMeasuredHeight() == 0) {
            return;
        }
        C0959jv c0959jv = this.f67913j0;
        o69 m1297N = c0959jv.m1297N(0);
        if (m1297N != null) {
            View view = m1297N.f49577a;
            int bottom = view.getBottom();
            eb6 eb6Var = this.f67912i0;
            int mo91b = eb6Var.mo91b();
            int i = 1;
            while (true) {
                if (i >= mo91b) {
                    this.f67876M0 = bottom - view.getBottom();
                    break;
                }
                if (eb6Var.mo92d(i) != 11) {
                    o69 m1297N2 = c0959jv.m1297N(i);
                    if (m1297N2 == null) {
                        break;
                    } else {
                        bottom = Math.max(bottom, m1297N2.f49577a.getBottom());
                    }
                }
                i++;
            }
        }
        int i2 = this.f67876M0;
        if (i2 < 0) {
            int m8796M = AbstractC0361gm.m8796M(66.0f);
            byte b = this.f67872J0;
            i2 = (b == 1 || b == 7 || b == 8) ? AbstractC0361gm.m8796M(66.0f) + m8796M : m8796M;
        }
        int measuredHeight = (c0959jv.getMeasuredHeight() - getDefaultBottomInset()) - i2;
        int measuredHeight2 = getMeasuredHeight() + getMapExtraTop();
        int max = Math.max(AbstractC0361gm.m8796M(120.0f), measuredHeight - c0959jv.getPaddingTop());
        if (measuredHeight2 == this.f67874L0 && max == this.f67873K0) {
            return;
        }
        this.f67874L0 = measuredHeight2;
        this.f67873K0 = max;
        AbstractC0361gm.m8909h3(new g12(this, (byte) 3));
    }

    @Override // p000.by1
    /* renamed from: B */
    public final void mo2910B(boolean z) {
        int i;
        this.f67890T0 = z;
        if (z) {
            this.f6810d.getClass();
            i = 0;
        } else {
            i = 8;
        }
        this.f67883Q.setVisibility(i);
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        this.f67893V = false;
        m26547z0();
    }

    @Override // p000.by1
    /* renamed from: H */
    public final void mo2916H() {
        ny1 ny1Var = this.f6810d;
        this.f67912i0.f15000X = (ny1Var == null || ny1Var.f73738J) ? false : true;
    }

    @Override // p000.by1
    /* renamed from: I */
    public final void mo2917I(boolean z) {
        if (z) {
            this.f67912i0.f15000X = false;
        }
    }

    @Override // p000.by1
    /* renamed from: L */
    public final void mo2920L() {
        si5 si5Var = this.f67904c0;
        if (si5Var != null && this.f67863A0) {
            try {
                ((mj2) si5Var).m16712u();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        this.f67864B0 = false;
        m26547z0();
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int i3;
        ny1 ny1Var = this.f6810d;
        if (ny1Var.f48708k2.f22607Q || ny1Var.f48554B2.mo10915J() > AbstractC0361gm.m8796M(20.0f)) {
            ny1Var.f73741M = false;
            i3 = 0;
        } else {
            i3 = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(52.0f);
            if (i3 < 0) {
                i3 = 0;
            }
            ny1Var.f73741M = true;
        }
        this.f67913j0.m18301y1(0, i3, 0, getMinBottomInset());
        this.f67914k0.m18301y1(0, 0, 0, this.f6812f);
    }

    @Override // p000.by1
    /* renamed from: N */
    public final void mo2921N() {
        si5 si5Var = this.f67904c0;
        if (si5Var != null && this.f67863A0) {
            try {
                ((mj2) si5Var).m16713w();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        this.f67864B0 = true;
        m26547z0();
    }

    @Override // p000.by1
    /* renamed from: Q */
    public final void mo2924Q(C1627uz c1627uz) {
        this.f67880O0 = c1627uz.f76922v;
        m26541t0();
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        setHeaderTitle(x96.m31732M0(2131745012, null));
        byte b = 1;
        if (((fx9) ((mj2) this.f67904c0).f44086a).getParent() == null) {
            fx9 fx9Var = (fx9) ((mj2) this.f67904c0).f44086a;
            FrameLayout.LayoutParams m33989e = zch.m33989e(-1, AbstractC0361gm.m8796M(10.0f) + this.f67873K0, 51);
            C0279ee c0279ee = this.f67911h0;
            c0279ee.addView(fx9Var, 0, m33989e);
            c0279ee.addView(this.f67910g0, 1, zch.m33987c(-1.0f, -1));
        }
        this.f67893V = true;
        si5 si5Var = this.f67904c0;
        if (si5Var != null && this.f67863A0) {
            try {
                ((mj2) si5Var).m16713w();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        this.f67864B0 = true;
        m26540s0();
        m26547z0();
        r05 r05Var = this.f67902b0;
        if (r05Var != null) {
            try {
                r05Var.m25234k(true);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        m26528f0();
        AbstractC0361gm.m8914i3(new g12(this, b), this.f6810d.f48693g3.mo223C() ? 200L : 0L);
        this.f67917n0.mo15194g1(0, 0);
        m26545x0();
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f67913j0.m1285E0(0);
    }

    @Override // p000.by1
    /* renamed from: Z */
    public final boolean mo6Z() {
        return false;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81704h5));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f80973Bi));
        hashSet.add(Integer.valueOf(w7e.f81480Xi));
        hashSet.add(Integer.valueOf(w7e.f81550aj));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
    }

    @Override // p000.by1
    /* renamed from: b0 */
    public final void mo2932b0(C1103nr c1103nr) {
        c1103nr.m17881a(this.f67888S0);
        c1103nr.m17884d(this.f67885R);
        c1103nr.m17884d(this.f67891U);
        TextureView textureView = this.f67889T;
        c1103nr.m17884d(textureView != null && textureView.isAttachedToWindow());
    }

    /* renamed from: c0 */
    public final void m26525c0(ni5 ni5Var) {
        Object obj = new Object();
        this.f67898Y0 = obj;
        this.f67897X0 = true;
        r05 r05Var = this.f67902b0;
        ye2 ye2Var = new ye2(this, obj, false, (byte) 14);
        ue4 ue4Var = r05Var.f64400a;
        vh0 vh0Var = ((o05) ni5Var).f48974a;
        dn4 dn4Var = new dn4(ye2Var);
        ue4Var.getClass();
        try {
            chh.m3698i(vh0Var, "CameraUpdate must not be null.");
            tvg tvgVar = (tvg) ue4Var.f75319b;
            vj5 vj5Var = vh0Var.f78978a;
            jvf jvfVar = new jvf(dn4Var);
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, vj5Var);
            x6g.m31631c(m30272R, jvfVar);
            tvgVar.m30276V(m30272R, 6);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: d0 */
    public final void m26526d0() {
        C0279ee c0279ee;
        if (this.f67904c0 == null || (c0279ee = this.f67911h0) == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0279ee.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            int i2 = this.f67874L0;
            if (i != i2) {
                layoutParams.height = i2;
                c0279ee.setLayoutParams(layoutParams);
            }
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ((fx9) ((mj2) this.f67904c0).f44086a).getLayoutParams();
        if (layoutParams2 != null && layoutParams2.height != getMapContentHeight() - this.f67899Z0) {
            layoutParams2.height = getMapContentHeight() - this.f67899Z0;
            ((fx9) ((mj2) this.f67904c0).f44086a).setLayoutParams(layoutParams2);
        }
        this.f67912i0.m5936P(this.f67873K0);
        C0959jv c0959jv = this.f67913j0;
        o69 m1297N = c0959jv.m1297N(0);
        if (m1297N != null) {
            View view = m1297N.f49577a;
            if (view.getLayoutParams() != null && view.getLayoutParams().height != this.f67873K0) {
                view.getLayoutParams().height = this.f67873K0;
                view.requestLayout();
            }
        }
        pz1 pz1Var = this.f67917n0;
        pz1Var.f40196M = 0;
        pz1Var.m15351o1();
        c0959jv.requestLayout();
        m26545x0();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86510E4;
        eb6 eb6Var = this.f67912i0;
        int i4 = 0;
        if (i == i3) {
            this.f67921r0 = false;
            this.f67920q0 = false;
            m26542u0();
            if (eb6Var != null) {
                eb6Var.m5935O(this.f67921r0, this.f67920q0);
            }
            r05 r05Var = this.f67902b0;
            if (r05Var != null) {
                try {
                    r05Var.m25234k(true);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        } else if (i == xm7.f86517F4) {
            this.f67921r0 = true;
            this.f67920q0 = false;
            if (eb6Var != null) {
                eb6Var.m5935O(true, false);
            }
        }
        m26528f0();
        if (this.f67890T0) {
            this.f6810d.getClass();
        } else {
            i4 = 8;
        }
        this.f67883Q.setVisibility(i4);
    }

    /* renamed from: e0 */
    public final void m26527e0() {
        C1412p7 c1412p7 = this.f67877N;
        if (c1412p7 != null) {
            c1412p7.setIconColor(w7e.m30895u0(w7e.f81622dj, this.f6809c));
            this.f67877N.m22494I(w7e.m30895u0(w7e.f80939A8, this.f6809c));
            this.f67877N.m22497O(w7e.m30895u0(w7e.f82138z8, this.f6809c), true);
            this.f67877N.m22497O(w7e.m30895u0(w7e.f82114y8, this.f6809c), false);
        }
        if (this.f67902b0 != null) {
            boolean z = w7e.f81116I.m29867o() || AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, this.f6809c)) < 0.721f;
            boolean z2 = this.f67918o0;
            if (z) {
                if (z2) {
                    return;
                }
                this.f67918o0 = true;
                this.f67902b0.m25232i(((xuh) AbstractApplicationC1159a.m19110i()).loadRawResourceStyle(AbstractApplicationC1159a.f52044b, R.raw.mapstyle_night));
                return;
            }
            if (z2) {
                this.f67918o0 = false;
                this.f67902b0.m25232i(null);
            }
        }
    }

    @Override // p000.by1
    /* renamed from: f */
    public final void mo2936f(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        m2938h(canvas, rectF, this.f67879O, false);
        C0279ee c0279ee = this.f67911h0;
        if (c0279ee != null && c0279ee.getVisibility() == 0 && c0279ee.getAlpha() > 0.0f) {
            float x = c0279ee.getX();
            float y = c0279ee.getY();
            float measuredWidth = x + c0279ee.getMeasuredWidth();
            float measuredHeight = (c0279ee.getMeasuredHeight() + y) - this.f67888S0;
            if (measuredHeight > y && rectF.intersects(x, y, measuredWidth, measuredHeight)) {
                canvas.save();
                canvas.clipRect(x, y, measuredWidth, measuredHeight);
                int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6809c);
                Paint paint = this.f67895W;
                paint.setColor(m30895u0);
                canvas2 = canvas;
                canvas2.drawRect(x, y, measuredWidth, measuredHeight, paint);
                if (!this.f67885R) {
                    si5 si5Var = this.f67904c0;
                    fx9 fx9Var = si5Var != null ? (fx9) ((mj2) si5Var).f44086a : null;
                    if (fx9Var != null && fx9Var.getParent() == c0279ee && fx9Var.getVisibility() == 0 && fx9Var.getAlpha() > 0.0f) {
                        TextureView textureView = this.f67889T;
                        if ((textureView != null && textureView.isAttachedToWindow()) || this.f67891U) {
                            m2938h(canvas2, rectF, fx9Var, false);
                        } else if (this.f67887S != null) {
                            float x2 = fx9Var.getX() + x;
                            float y2 = fx9Var.getY() + y;
                            float x3 = fx9Var.getX() + x + fx9Var.getWidth();
                            float y3 = fx9Var.getY() + y + fx9Var.getHeight();
                            RectF rectF2 = this.f67900a0;
                            rectF2.set(x2, y2, x3, y3);
                            this.f67887S.m26146a(canvas2, rectF2, fx9Var.getAlpha());
                        }
                    }
                    m2938h(canvas2, rectF, this.f67910g0, false);
                    m2938h(canvas2, rectF, this.f67916m0, false);
                }
                canvas2.restore();
                m2938h(canvas2, rectF, this.f67913j0, false);
                m2938h(canvas2, rectF, this.f67914k0, false);
            }
        }
        canvas2 = canvas;
        m2938h(canvas2, rectF, this.f67913j0, false);
        m2938h(canvas2, rectF, this.f67914k0, false);
    }

    /* renamed from: f0 */
    public final void m26528f0() {
        if (getMeasuredHeight() == 0 || this.f67904c0 == null) {
            return;
        }
        int m18111N0 = this.f6810d.m18111N0();
        C0959jv c0959jv = this.f67913j0;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c0959jv.getLayoutParams();
        layoutParams.topMargin = m18111N0;
        c0959jv.setLayoutParams(layoutParams);
        C0279ee c0279ee = this.f67911h0;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c0279ee.getLayoutParams();
        layoutParams2.topMargin = 0;
        layoutParams2.height = this.f67874L0;
        c0279ee.setLayoutParams(layoutParams2);
        o59 o59Var = this.f67914k0;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) o59Var.getLayoutParams();
        layoutParams3.topMargin = m18111N0;
        o59Var.setLayoutParams(layoutParams3);
        int i = this.f67873K0;
        eb6 eb6Var = this.f67912i0;
        eb6Var.m5936P(i);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) ((fx9) ((mj2) this.f67904c0).f44086a).getLayoutParams();
        if (layoutParams4 != null) {
            layoutParams4.height = AbstractC0361gm.m8796M(10.0f) + this.f67874L0;
            ((fx9) ((mj2) this.f67904c0).f44086a).setLayoutParams(layoutParams4);
        }
        eb6Var.mo801f();
        m26545x0();
    }

    /* renamed from: g0 */
    public final boolean m26529g0() {
        kx1 kx1Var = this.f6810d.f48569E2;
        return (kx1Var == null || kx1Var.getVisibility() == 8) ? false : true;
    }

    @Override // p000.by1
    public int getButtonsHideOffset() {
        return AbstractC0361gm.m8796M(56.0f);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        C0959jv c0959jv = this.f67913j0;
        if (c0959jv.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        y49 y49Var = (y49) c0959jv.m1297N(0);
        return AbstractC0361gm.m8796M(56.0f) + (y49Var != null ? Math.max((int) y49Var.f49577a.getY(), 0) : 0);
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(56.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f67913j0.getPaddingTop();
    }

    @Override // p000.by1
    public int getSheetTopMoveDelta() {
        return AbstractC0361gm.m8796M(11.0f);
    }

    @Override // p000.by1
    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        s20 s20Var = new s20(this, (byte) 3);
        arrayList.add(new b9e(this.f67911h0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81560b5));
        int i = w7e.f82015u5;
        C0959jv c0959jv = this.f67913j0;
        arrayList.add(new b9e(c0959jv, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        nia niaVar = this.f67883Q;
        arrayList.add(new b9e(niaVar != null ? niaVar.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        int i2 = w7e.f81670fj;
        ImageView imageView = this.f67875M;
        arrayList.add(new b9e(imageView, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        int i3 = w7e.f81694gj;
        arrayList.add(new b9e(imageView, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        int i4 = w7e.f81622dj;
        C1412p7 c1412p7 = this.f67877N;
        arrayList.add(new b9e(c1412p7, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i4));
        arrayList.add(new b9e(c1412p7, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(c1412p7, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81574bj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81598cj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81718hj));
        arrayList.add(new b9e(c0959jv, 393216, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81457Wi));
        arrayList.add(new b9e(c0959jv, 393216, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81526Zi));
        arrayList.add(new b9e(c0959jv, 393248, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81434Vi));
        arrayList.add(new b9e(c0959jv, 393248, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81503Yi));
        arrayList.add(new b9e(c0959jv, 196608, new Class[]{sb6.class}, new String[]{"frameLayout"}, (Drawable[]) null, (a9e) null, w7e.f82148zi));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m26530h0(r05 r05Var) {
        PackageManager packageManager;
        this.f67902b0 = r05Var;
        byte b = 4;
        g12 g12Var = new g12(this, b);
        ue4 ue4Var = r05Var.f64400a;
        byte b2 = 6;
        fx4 fx4Var = new fx4(g12Var, b2);
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            jvf jvfVar = new jvf(fx4Var, (char) 0);
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31631c(m30272R, jvfVar);
            tvgVar.m30276V(m30272R, 42);
            if (w7e.f81116I.m29867o() || AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, this.f6809c)) < 0.721f) {
                this.f67918o0 = true;
                this.f67902b0.m25232i(((xuh) AbstractApplicationC1159a.m19110i()).loadRawResourceStyle(AbstractApplicationC1159a.f52044b, R.raw.mapstyle_night));
            }
            if (this.f67902b0 != null) {
                Location location = new Location("network");
                this.f67866D0 = location;
                location.setLatitude(20.659322d);
                this.f67866D0.setLongitude(-11.40625d);
                try {
                    this.f67902b0.m25234k(true);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                this.f67902b0.m25230g().m18357A();
                this.f67902b0.m25230g().m18360D();
                this.f67902b0.m25230g().m18377z();
                this.f67902b0.m25235l(new h12(this));
                r05 r05Var2 = this.f67902b0;
                g12 g12Var2 = new g12(this, (byte) 5);
                ue4 ue4Var2 = r05Var2.f64400a;
                fx4 fx4Var2 = new fx4(g12Var2, b);
                ue4Var2.getClass();
                try {
                    tvg tvgVar2 = (tvg) ue4Var2.f75319b;
                    jvf jvfVar2 = new jvf(fx4Var2, (byte) 0, false);
                    Parcel m30272R2 = tvgVar2.m30272R();
                    x6g.m31631c(m30272R2, jvfVar2);
                    tvgVar2.m30276V(m30272R2, 99);
                    r05 r05Var3 = this.f67902b0;
                    m12 m12Var = new m12(this, (byte) 1);
                    ue4 ue4Var3 = r05Var3.f64400a;
                    fx4 fx4Var3 = new fx4((Object) m12Var, (byte) 2);
                    ue4Var3.getClass();
                    try {
                        tvg tvgVar3 = (tvg) ue4Var3.f75319b;
                        jvf jvfVar3 = new jvf(fx4Var3, (byte) 0);
                        Parcel m30272R3 = tvgVar3.m30272R();
                        x6g.m31631c(m30272R3, jvfVar3);
                        tvgVar3.m30276V(m30272R3, 36);
                        this.f67902b0.m25236m(new tv1((byte) 9));
                        m26542u0();
                        AbstractC0361gm.m8914i3(new g12(this, b2), 200L);
                        if (this.f67919p0 && getParentActivity() != null) {
                            this.f67919p0 = false;
                            Activity parentActivity = getParentActivity();
                            if (parentActivity != null && (packageManager = parentActivity.getPackageManager()) != null && !packageManager.hasSystemFeature("android.hardware.location.gps")) {
                                return;
                            }
                            try {
                                if (!((LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location")).isProviderEnabled("gps")) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6809c, getParentActivity());
                                    int i = w7e.f81053F5;
                                    alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, w7e.m30895u0(i, this.f6809c), null);
                                    alertDialog$Builder.m19731m(i, this.f6809c);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749189, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131751729, null), new h12(this));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    alertDialog$Builder.m19733o();
                                }
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                        }
                        m26545x0();
                    } catch (RemoteException e3) {
                        omf.m18728k(e3);
                    }
                } catch (RemoteException e4) {
                    omf.m18728k(e4);
                }
            }
        } catch (RemoteException e5) {
            omf.m18728k(e5);
        }
    }

    /* renamed from: i0 */
    public final void m26531i0(si5 si5Var) {
        if (this.f67904c0 == null || getParentActivity() == null) {
            return;
        }
        try {
            ((mj2) si5Var).m16709r();
            ((xuh) AbstractApplicationC1159a.m19110i()).initializeMaps(AbstractApplicationC1159a.f52044b);
            ((mj2) this.f67904c0).m16705h(new m12(this, (byte) 0));
            this.f67863A0 = true;
            if (this.f67864B0) {
                ((mj2) this.f67904c0).m16713w();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.by1
    /* renamed from: j */
    public final void mo11j(ArrayList arrayList) {
        arrayList.add(this.f67879O);
        arrayList.add(this.f67911h0);
        si5 si5Var = this.f67904c0;
        arrayList.add(si5Var != null ? (fx9) ((mj2) si5Var).f44086a : null);
        arrayList.add(this.f67910g0);
        arrayList.add(this.f67916m0);
        super.mo11j(arrayList);
        arrayList.add(this.f67914k0);
    }

    /* renamed from: j0 */
    public final void m26532j0(pr1 pr1Var, s7e s7eVar, int i) {
        TLRPC.TL_messageMediaVenue m6898H = this.f67915l0.m6898H(i);
        if (m6898H != null) {
            byte b = this.f67872J0;
            ny1 ny1Var = this.f6810d;
            if (b != 7) {
                ny1Var.f48708k2.m8609y(true);
                kpb kpbVar = m6898H.geo;
                m26544w0(kpbVar.lat, kpbVar._long);
            } else if (this.f67871I0 != null) {
                if (pr1Var != null && pr1Var.m23833f8()) {
                    AbstractC1059mk.m16787I(getParentActivity(), pr1Var.mo9326a(), new l12(this, m6898H, (byte) 0), s7eVar);
                } else {
                    this.f67871I0.mo13977b(m6898H, this.f67872J0, true, 0, 0L);
                    ny1Var.m18125V(true);
                }
            }
        }
    }

    @Override // p000.by1
    /* renamed from: k */
    public final boolean mo2940k() {
        return true;
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m26533k0(s7e s7eVar) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            AbstractC1059mk.m16779A(getParentActivity()).show();
            return;
        }
        if (this.f67865C0 == null || this.f67902b0 == null) {
            return;
        }
        int i = w7e.f81646ej;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ImageView imageView = this.f67875M;
        z8e.m33910r(imageView, i, s7eVar, mode);
        imageView.setTag(Integer.valueOf(i));
        this.f67912i0.m5932L(null);
        this.f67869G0 = false;
        m26525c0(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(new vi5(this.f67865C0.getLatitude(), this.f67865C0.getLongitude())));
    }

    @Override // p000.by1
    /* renamed from: l */
    public final boolean mo2941l() {
        return true;
    }

    /* renamed from: m0 */
    public final /* synthetic */ void m26534m0(pr1 pr1Var, TLRPC.TL_messageMediaGeo tL_messageMediaGeo, s7e s7eVar, Long l) {
        if (pr1Var != null && pr1Var.m23833f8()) {
            AbstractC1059mk.m16787I(getParentActivity(), pr1Var.mo9326a(), new C1681wf((Object) this, (Object) tL_messageMediaGeo, (Object) l, (byte) 23), s7eVar);
            return;
        }
        this.f67871I0.mo13977b(tL_messageMediaGeo, this.f67872J0, true, 0, l.longValue());
        this.f6810d.m18125V(true);
    }

    /* renamed from: n0 */
    public final /* synthetic */ void m26535n0(pr1 pr1Var, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, s7e s7eVar) {
        byte b = 1;
        if (pr1Var != null && pr1Var.m23833f8()) {
            AbstractC1059mk.m16787I(getParentActivity(), pr1Var.mo9326a(), new l12(this, tL_messageMediaVenue, b), s7eVar);
        } else {
            this.f67871I0.mo13977b(tL_messageMediaVenue, this.f67872J0, true, 0, 0L);
            this.f6810d.m18125V(true);
        }
    }

    /* renamed from: o0 */
    public final void m26536o0(pr1 pr1Var, s7e s7eVar, int i) {
        s12 s12Var;
        pr1 pr1Var2;
        s7e s7eVar2;
        TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
        TLRPC.TL_messageMediaVenue tL_messageMediaVenue2;
        eb6 eb6Var = this.f67912i0;
        ny1 ny1Var = this.f6810d;
        byte b = 1;
        byte b2 = this.f67872J0;
        if (b2 == 7) {
            if (i == 1 && (tL_messageMediaVenue2 = eb6Var.f15001Y) != null) {
                this.f67871I0.mo13977b(tL_messageMediaVenue2, b2, true, 0, 0L);
                ny1Var.m18125V(true);
                return;
            } else if (i == 2 && (tL_messageMediaVenue = eb6Var.f15002Z) != null) {
                this.f67871I0.mo13977b(tL_messageMediaVenue, b2, true, 0, 0L);
                ny1Var.m18125V(true);
                return;
            } else {
                s12Var = this;
                pr1Var2 = pr1Var;
                s7eVar2 = s7eVar;
            }
        } else {
            if (i == 1) {
                if (this.f67871I0 == null || this.f67866D0 == null) {
                    if (this.f67921r0) {
                        AbstractC1059mk.m16779A(getParentActivity()).show();
                        return;
                    }
                    return;
                } else {
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    lpb lpbVar = new lpb();
                    tL_messageMediaGeo.geo = lpbVar;
                    lpbVar.lat = AbstractC0361gm.m8879c0(this.f67866D0.getLatitude());
                    tL_messageMediaGeo.geo._long = AbstractC0361gm.m8879c0(this.f67866D0.getLongitude());
                    AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + 1, new zr0((Object) this, (Object) pr1Var, (Object) tL_messageMediaGeo, (Object) s7eVar, (byte) 4));
                    return;
                }
            }
            s12Var = this;
            pr1Var2 = pr1Var;
            s7eVar2 = s7eVar;
            if (i == 2 && b2 == 1) {
                rb6 locationController = s12Var.getLocationController();
                long j = s12Var.f67923t0;
                if (locationController.m25887i(j)) {
                    s12Var.getLocationController().m25889k(j);
                    ny1Var.m18125V(true);
                    return;
                } else if (s12Var.f67865C0 == null && s12Var.f67921r0) {
                    AbstractC1059mk.m16779A(s12Var.getParentActivity()).show();
                    return;
                } else {
                    if (s12Var.f67871I0 == null || s12Var.getParentActivity() == null || s12Var.f67865C0 == null) {
                        return;
                    }
                    AbstractC1059mk.m16780B(s12Var.getParentActivity(), false, uc3.m28828D(j) ? ny1Var.f48719n1.getMessagesController().m25713b2(Long.valueOf(j)) : null, new nc1(s12Var, b), s12Var.f6809c).show();
                    return;
                }
            }
        }
        Object m5929I = eb6Var.m5929I(i);
        if (m5929I instanceof TLRPC.TL_messageMediaVenue) {
            AbstractC1059mk.m16802X(ny1Var.f48629Q2, ny1Var.m18157j0(), ny1Var.m18145e0() + 1, new zr0((Object) s12Var, (Object) pr1Var2, m5929I, (Object) s7eVar2, (byte) 5));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f67894V0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.f67894V0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            m26528f0();
        }
    }

    /* renamed from: p0 */
    public final /* synthetic */ void m26537p0(Location location) {
        byte b;
        ny1 ny1Var = this.f6810d;
        if (ny1Var == null || ny1Var.f48719n1 == null) {
            return;
        }
        m26543v0(location);
        eb6 eb6Var = this.f67912i0;
        if (eb6Var != null && (((b = this.f67872J0) == 7 || b == 8) && !this.f67869G0)) {
            eb6Var.m5932L(this.f67866D0);
        }
        getLocationController().m25892n(location, this.f67922s0);
        this.f67922s0 = false;
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m26538q0() {
        if (getParentActivity() != null) {
            try {
                getParentActivity().startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
            } catch (Exception unused) {
            }
        }
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m26539r0() {
        Activity parentActivity;
        if (!this.f67926w0 || (parentActivity = getParentActivity()) == null) {
            return;
        }
        this.f67926w0 = false;
        int checkSelfPermission = parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION");
        eb6 eb6Var = this.f67912i0;
        ny1 ny1Var = this.f6810d;
        if (checkSelfPermission != 0) {
            String[] strArr = (!ny1Var.f48635S0 || ny1Var.f48556B4 == null || Build.VERSION.SDK_INT < 29) ? new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"} : new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_MEDIA_LOCATION"};
            this.f67920q0 = true;
            if (eb6Var != null) {
                eb6Var.m5935O(this.f67921r0, true);
            }
            parentActivity.requestPermissions(strArr, 2);
            return;
        }
        if (Build.VERSION.SDK_INT < 29 || !ny1Var.f48635S0 || ny1Var.f48556B4 == null || parentActivity.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
            return;
        }
        this.f67920q0 = true;
        if (eb6Var != null) {
            eb6Var.m5935O(this.f67921r0, true);
        }
        parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_MEDIA_LOCATION"}, xm7.f86746n3);
    }

    /* renamed from: s0 */
    public final void m26540s0() {
        SurfaceView surfaceView;
        si5 si5Var;
        if (this.f67887S == null || this.f67904c0 == null || this.f67891U) {
            return;
        }
        TextureView textureView = this.f67889T;
        if ((textureView == null || !textureView.isAttachedToWindow()) && (((surfaceView = this.f67887S.f66475d) == null || !surfaceView.isAttachedToWindow()) && this.f67887S != null && (si5Var = this.f67904c0) != null)) {
            fx9 fx9Var = (fx9) ((mj2) si5Var).f44086a;
            TextureView textureView2 = (TextureView) ri6.m26145b(fx9Var, TextureView.class);
            this.f67889T = textureView2;
            SurfaceView surfaceView2 = textureView2 == null ? (SurfaceView) ri6.m26145b(fx9Var, SurfaceView.class) : null;
            ri6 ri6Var = this.f67887S;
            if (ri6Var.f66475d != surfaceView2) {
                ri6Var.f66475d = surfaceView2;
                ri6Var.m26147c();
            }
            TextureView textureView3 = this.f67889T;
            if (textureView3 != null && textureView3 != null) {
                TextureView.SurfaceTextureListener surfaceTextureListener = textureView3.getSurfaceTextureListener();
                if (!(surfaceTextureListener instanceof r12)) {
                    this.f67889T.setSurfaceTextureListener(new r12(this, surfaceTextureListener));
                }
            }
            if (this.f67889T == null && surfaceView2 == null && this.f67902b0 != null) {
                this.f67891U = true;
                m2944o();
            }
            m26547z0();
        }
        TextureView textureView4 = this.f67889T;
        if (textureView4 == null) {
            this.f67887S.m26147c();
        } else if (textureView4 != null) {
            TextureView.SurfaceTextureListener surfaceTextureListener2 = textureView4.getSurfaceTextureListener();
            if (surfaceTextureListener2 instanceof r12) {
                return;
            }
            this.f67889T.setSurfaceTextureListener(new r12(this, surfaceTextureListener2));
        }
    }

    public void setDelegate(q12 q12Var) {
        this.f67871I0 = q12Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
        m26545x0();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01af  */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26541t0() {
        C0279ee c0279ee;
        C0959jv c0959jv;
        int i;
        int m8796M;
        r05 r05Var;
        vi5 vi5Var;
        if (this.f67904c0 == null || (c0279ee = this.f67911h0) == null || (c0959jv = this.f67913j0) == null) {
            return;
        }
        byte b = 0;
        o69 m1297N = c0959jv.m1297N(0);
        int top = m1297N != null ? m1297N.f49577a.getTop() + c0959jv.getTop() : ConnectionsManager.DEFAULT_DATACENTER_ID;
        if (m1297N == null || top >= getMeasuredHeight()) {
            if (((fx9) ((mj2) this.f67904c0).f44086a).getVisibility() == 0) {
                ((fx9) ((mj2) this.f67904c0).f44086a).setVisibility(4);
                c0279ee.setVisibility(4);
                m26547z0();
                return;
            }
            return;
        }
        if (((fx9) ((mj2) this.f67904c0).f44086a).getVisibility() == 4) {
            ((fx9) ((mj2) this.f67904c0).f44086a).setVisibility(0);
            c0279ee.setVisibility(0);
            m26547z0();
        }
        float f = top;
        if (this.f67880O0 < 1.0f) {
            int[] iArr = this.f67882P0;
            getLocationInWindow(iArr);
            f = Math.min(top, AbstractC0361gm.m8863Z1(this.f67880O0, -iArr[1], top));
        }
        int max = (int) Math.max(f, -getMapExtraTop());
        int max2 = (Math.max(0, m1297N.f49577a.getTop()) + c0959jv.getTop()) - max;
        int min = (Math.min(this.f67878N0, c0959jv.getMeasuredHeight()) + c0959jv.getTop()) - max;
        this.f67884Q0 = AbstractC0361gm.m8796M(32.0f) + max2;
        this.f67886R0 = min;
        this.f67888S0 = Math.max(0, this.f67874L0 - (getMeasuredHeight() - max));
        float f2 = max;
        c0279ee.setTranslationY(f2);
        c0279ee.invalidate();
        this.f67877N.setTranslationY(max2);
        this.f67875M.setTranslationY(-Math.max(0, this.f67874L0 - min));
        int top2 = c0959jv.getTop();
        int i2 = min + max;
        float f3 = (top2 + i2) / 2.0f;
        float max3 = Math.max(f3, ((c0959jv.getPaddingTop() + top2) + i2) / 2.0f);
        int ceil = (int) Math.ceil(max3 - f3);
        if (ceil != this.f67903b1) {
            this.f67903b1 = ceil;
            AbstractC0361gm.m8909h3(new g12(this, b));
        }
        float m7185y = fk6.m7185y(max + max2 + i2, 2.0f, max3, f3);
        int ceil2 = ((int) Math.ceil(max3)) + getMapExtraTop();
        float f4 = m7185y - ceil2;
        if (Build.VERSION.SDK_INT < 24 && this.f67889T == null && !this.f67891U && this.f67904c0 != null) {
            SurfaceView surfaceView = this.f67901a1;
            if (surfaceView == null || surfaceView.getParent() == null) {
                this.f67901a1 = (SurfaceView) ri6.m26145b((fx9) ((mj2) this.f67904c0).f44086a, SurfaceView.class);
            }
            if (this.f67901a1 != null) {
                i = Math.max(0, (int) Math.ceil(((AbstractC0361gm.m8796M(12.0f) * this.f67880O0) + f2) - f4));
                if (i != this.f67899Z0) {
                    this.f67899Z0 = i;
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ((fx9) ((mj2) this.f67904c0).f44086a).getLayoutParams();
                    if (layoutParams != null && layoutParams.height != getMapContentHeight() - i) {
                        layoutParams.height = getMapContentHeight() - i;
                        ((fx9) ((mj2) this.f67904c0).f44086a).setLayoutParams(layoutParams);
                    }
                }
                float f5 = i;
                ((fx9) ((mj2) this.f67904c0).f44086a).setTranslationY((f4 + f5) - f2);
                m8796M = ((int) (m7185y - f2)) - AbstractC0361gm.m8796M(48.0f);
                if (m8796M != this.f67867E0) {
                    this.f67867E0 = m8796M;
                    this.f67916m0.setTranslationY(m8796M);
                }
                int mapContentHeight = i <= 0 ? getMapContentHeight() - i : ((fx9) ((mj2) this.f67904c0).f44086a).getMeasuredHeight() > 0 ? ((fx9) ((mj2) this.f67904c0).f44086a).getMeasuredHeight() : getMapContentHeight();
                int max4 = Math.max(0, (int) (mapContentHeight - ((i2 - f4) - f5)));
                int i3 = (((ceil2 - i) << 1) - mapContentHeight) + max4;
                r05Var = this.f67902b0;
                if (r05Var == null) {
                    int i4 = this.f67905c1;
                    if (i3 == i4 && max4 == this.f67907d1) {
                        return;
                    }
                    if (i4 < 0) {
                        vi5Var = getMapTarget();
                    } else if (ceil2 == this.f67896W0 || this.f67897X0) {
                        vi5Var = null;
                    } else {
                        r05Var.m25227d();
                        vi5Var = (vi5) this.f67902b0.m25227d().f76569b;
                    }
                    this.f67896W0 = ceil2;
                    this.f67905c1 = i3;
                    this.f67907d1 = max4;
                    this.f67902b0.m25237n(0, AbstractC0361gm.m8796M(6.0f) + i3, 0, AbstractC0361gm.m8796M(6.0f) + max4);
                    if (vi5Var != null) {
                        this.f67902b0.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(vi5Var));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        i = 0;
        if (i != this.f67899Z0) {
        }
        float f52 = i;
        ((fx9) ((mj2) this.f67904c0).f44086a).setTranslationY((f4 + f52) - f2);
        m8796M = ((int) (m7185y - f2)) - AbstractC0361gm.m8796M(48.0f);
        if (m8796M != this.f67867E0) {
        }
        if (i <= 0) {
        }
        int max42 = Math.max(0, (int) (mapContentHeight - ((i2 - f4) - f52)));
        int i32 = (((ceil2 - i) << 1) - mapContentHeight) + max42;
        r05Var = this.f67902b0;
        if (r05Var == null) {
        }
    }

    /* renamed from: u0 */
    public final void m26542u0() {
        s12 s12Var;
        ny1 ny1Var = this.f6810d;
        if (!ny1Var.f48635S0) {
            Location lastLocation = getLastLocation();
            this.f67865C0 = lastLocation;
            m26543v0(lastLocation);
            return;
        }
        byte b = 2;
        if (ny1Var.f48561C4 != null) {
            AbstractC0361gm.m8909h3(new g12(this, b));
            return;
        }
        if (this.f67921r0) {
            AbstractC0361gm.m8909h3(new g12(this, (byte) 8));
            return;
        }
        File file = ny1Var.f48556B4;
        boolean z = ny1Var.f48551A4;
        if (file != null) {
            if (!z) {
                s12Var = this;
                float[] fArr = new float[2];
                if (new ExifInterface(file.getAbsolutePath()).getLatLong(fArr)) {
                    AbstractC0361gm.m8909h3(new ru1(s12Var, fArr, (byte) 19));
                    return;
                }
                Location lastLocation2 = s12Var.getLastLocation();
                s12Var.f67865C0 = lastLocation2;
                s12Var.m26543v0(lastLocation2);
            }
            try {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                String extractMetadata = mediaMetadataRetriever.extractMetadata(23);
                if (extractMetadata != null) {
                    Matcher matcher = Pattern.compile("([+\\-][0-9.]+)([+\\-][0-9.]+)").matcher(extractMetadata);
                    if (matcher.find() && matcher.groupCount() == 2) {
                        AbstractC0361gm.m8909h3(new hga(this, Double.parseDouble(matcher.group(1)), Double.parseDouble(matcher.group(2)), (byte) 2));
                        return;
                    }
                }
            } catch (NumberFormatException | Exception unused) {
            }
        }
        s12Var = this;
        Location lastLocation22 = s12Var.getLastLocation();
        s12Var.f67865C0 = lastLocation22;
        s12Var.m26543v0(lastLocation22);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            m26527e0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        nia niaVar = this.f67883Q;
        if (niaVar != null) {
            try {
                if (niaVar.getSearchField() != null) {
                    niaVar.getSearchField().setCursorColor(w7e.m30895u0(w7e.f81608d5, this.f6809c));
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
    }

    /* renamed from: v0 */
    public final void m26543v0(Location location) {
        if (location != null) {
            Location location2 = new Location(location);
            this.f67865C0 = location2;
            r05 r05Var = this.f67902b0;
            eb6 eb6Var = this.f67912i0;
            if (r05Var == null) {
                eb6Var.m5933M(location2);
                return;
            }
            vi5 vi5Var = new vi5(location.getLatitude(), location.getLongitude());
            if (eb6Var != null) {
                eb6Var.m5933M(this.f67865C0);
            }
            if (this.f67869G0) {
                return;
            }
            this.f67866D0 = new Location(location);
            if (this.f67870H0) {
                m26525c0(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(vi5Var));
                return;
            }
            this.f67870H0 = true;
            this.f67902b0.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(vi5Var, this.f67902b0.m25228e() - 4.0f));
        }
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        xm7.m32091e().m32104n(this, xm7.f86510E4);
        xm7.m32091e().m32104n(this, xm7.f86517F4);
        this.f67885R = true;
        C0279ee c0279ee = this.f67911h0;
        if (c0279ee != null) {
            c0279ee.invalidate();
        }
        ri6 ri6Var = this.f67887S;
        if (ri6Var != null) {
            ri6Var.f66480i = true;
            ri6Var.f66478g = false;
            ri6Var.m26150f();
            ri6Var.f66475d = null;
            ri6Var.f66476e = null;
            ri6Var.f66477f = null;
            this.f67887S = null;
        }
        TextureView textureView = this.f67889T;
        if (textureView != null && (textureView.getSurfaceTextureListener() instanceof r12)) {
            TextureView textureView2 = this.f67889T;
            textureView2.setSurfaceTextureListener(((r12) textureView2.getSurfaceTextureListener()).f64461a);
        }
        this.f67889T = null;
        this.f67893V = false;
        try {
            r05 r05Var = this.f67902b0;
            if (r05Var != null) {
                r05Var.m25234k(false);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        si5 si5Var = this.f67904c0;
        ny1 ny1Var = this.f6810d;
        if (si5Var != null) {
            ((fx9) ((mj2) si5Var).f44086a).setTranslationY((-ny1Var.f73757b.getHeight()) * 3);
        }
        try {
            si5 si5Var2 = this.f67904c0;
            if (si5Var2 != null) {
                ((mj2) si5Var2).m16712u();
            }
        } catch (Exception unused) {
        }
        try {
            si5 si5Var3 = this.f67904c0;
            if (si5Var3 != null) {
                ((mj2) si5Var3).m16710s();
                this.f67904c0 = null;
            }
        } catch (Exception unused2) {
        }
        eb6 eb6Var = this.f67912i0;
        if (eb6Var != null) {
            eb6Var.m31887F();
        }
        p12 p12Var = this.f67915l0;
        if (p12Var != null) {
            p12Var.m31887F();
        }
        ny1Var.f48708k2.m8609y(true);
        ny1Var.f48708k2.m8575F().removeView(this.f67883Q);
    }

    /* renamed from: w0 */
    public final void m26544w0(double d, double d2) {
        ni5 newCameraUpdateLatLngZoom;
        if (this.f67902b0 != null) {
            if (d == 0.0d || d2 == 0.0d) {
                Location location = new Location("");
                this.f67865C0 = location;
                location.reset();
                this.f67865C0.setLatitude(d);
                this.f67865C0.setLongitude(d2);
            } else {
                Location location2 = new Location("");
                this.f67866D0 = location2;
                location2.reset();
                this.f67866D0.setLatitude(d);
                this.f67866D0.setLongitude(d2);
            }
            vi5 vi5Var = new vi5(d, d2);
            if (d == 0.0d || d2 == 0.0d) {
                newCameraUpdateLatLngZoom = ((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(vi5Var, this.f67902b0.m25229f());
            } else {
                newCameraUpdateLatLngZoom = ((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(vi5Var, this.f67902b0.m25228e() - 4.0f);
            }
            this.f67906d0 = newCameraUpdateLatLngZoom;
            this.f67902b0.m25231h(newCameraUpdateLatLngZoom);
            eb6 eb6Var = this.f67912i0;
            if (d == 0.0d || d2 == 0.0d) {
                eb6Var.m5933M(this.f67865C0);
            } else {
                eb6Var.m5932L(this.f67866D0);
            }
            eb6Var.m5928H();
            this.f67913j0.m1281C0(0, 1, null);
            this.f67868F0 = true;
            if (d == 0.0d || d2 == 0.0d) {
                return;
            }
            this.f67869G0 = true;
        }
    }

    @Override // p000.by1
    /* renamed from: x */
    public final boolean mo2951x() {
        mo14w();
        return false;
    }

    /* renamed from: x0 */
    public final void m26545x0() {
        C0279ee c0279ee;
        if (this.f67904c0 == null || (c0279ee = this.f67911h0) == null) {
            return;
        }
        C0959jv c0959jv = this.f67913j0;
        o69 m1297N = c0959jv.m1297N(0);
        if (m1297N != null) {
            m1297N.f49577a.getTop();
        } else {
            c0279ee.getMeasuredHeight();
        }
        int i = this.f67876M0;
        if (i < 0) {
            int m8796M = AbstractC0361gm.m8796M(66.0f);
            byte b = this.f67872J0;
            i = (b == 1 || b == 7 || b == 8) ? AbstractC0361gm.m8796M(66.0f) + m8796M : m8796M;
        }
        int measuredHeight = (c0959jv.getMeasuredHeight() - getBottomInset()) - i;
        this.f67878N0 = measuredHeight;
        if (m1297N != null) {
            int bottom = measuredHeight - m1297N.f49577a.getBottom();
            int childCount = c0959jv.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c0959jv.getChildAt(i2);
                if (RecyclerView.m1267U(childAt) > 0) {
                    childAt.setTranslationY(bottom);
                }
            }
        }
        m26541t0();
    }

    /* renamed from: y0 */
    public final void m26546y0() {
        boolean z = this.f67927x0;
        LinearLayout linearLayout = this.f67879O;
        if (!z) {
            linearLayout.setVisibility(8);
            return;
        }
        boolean z2 = this.f67929z0;
        o59 o59Var = this.f67914k0;
        if (!z2) {
            o59Var.setEmptyView(linearLayout);
        } else {
            o59Var.setEmptyView(null);
            linearLayout.setVisibility(8);
        }
    }

    /* renamed from: z0 */
    public final void m26547z0() {
        si5 si5Var;
        C0279ee c0279ee;
        ri6 ri6Var = this.f67887S;
        if (ri6Var == null || (si5Var = this.f67904c0) == null) {
            return;
        }
        fx9 fx9Var = (fx9) ((mj2) si5Var).f44086a;
        boolean z = this.f67889T == null && !this.f67891U && this.f67893V && this.f67864B0 && !this.f67885R && (c0279ee = this.f67911h0) != null && ky4.m14975f().f7054a && c0279ee.getVisibility() == 0 && fx9Var.getParent() != null && fx9Var.getVisibility() == 0;
        if (ri6Var.f66478g != z) {
            ri6Var.f66478g = z;
            if (z) {
                ri6Var.m26147c();
            } else {
                ri6Var.m26150f();
            }
        }
    }
}
