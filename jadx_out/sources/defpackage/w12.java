package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w12 extends ey1 implements zjb, vk7 {
    public Location A0;
    public int B0;
    public boolean C0;
    public boolean D0;
    public boolean E0;
    public u12 F0;
    public final byte G0;
    public int H0;
    public int I0;
    public final ImageView J;
    public int J0;
    public final r7 K;
    public int K0;
    public final LinearLayout L;
    public float L0;
    public final TextView M;
    public final int[] M0;
    public final aia N;
    public int N0;
    public boolean O;
    public int O0;
    public jg6 P;
    public int P0;
    public TextureView Q;
    public boolean Q0;
    public boolean R;
    public float R0;
    public boolean S;
    public final kd S0;
    public final Paint T;
    public int T0;
    public final RectF U;
    public boolean U0;
    public ax4 V;
    public Object V0;
    public kg5 W;
    public int W0;
    public SurfaceView X0;
    public int Y0;
    public int Z0;
    public fg5 a0;
    public int a1;
    public float b0;
    public boolean c0;
    public final View d0;
    public final hd e0;
    public final z86 f0;
    public final su g0;
    public final h49 h0;
    public final t12 i0;
    public final ImageView j0;
    public final sz1 k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public final long q0;
    public final Paint r0;
    public AnimatorSet s0;
    public boolean t0;
    public boolean u0;
    public boolean v0;
    public boolean w0;
    public boolean x0;
    public boolean y0;
    public Location z0;

    public w12(qy1 qy1Var, Context context, final ckb ckbVar, boolean z) {
        super(qy1Var, ckbVar, context);
        int i;
        this.T = new Paint();
        this.U = new RectF();
        this.m0 = true;
        final byte b = 0;
        this.n0 = false;
        this.o0 = false;
        this.p0 = true;
        this.r0 = new Paint();
        this.t0 = true;
        int M = nl.M(120.0f);
        this.H0 = M;
        this.I0 = M;
        this.J0 = -1;
        this.K0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.L0 = 1.0f;
        this.M0 = new int[2];
        this.O0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.R0 = -1.0f;
        byte b2 = 3;
        this.S0 = new kd(this, b2);
        this.Z0 = -1;
        this.a1 = -1;
        nl.b0();
        qy1 qy1Var2 = this.d;
        e eVar = qy1Var2.k1;
        final vr1 vr1Var = eVar instanceof vr1 ? (vr1) eVar : null;
        long k0 = qy1Var2.k0();
        this.q0 = k0;
        if (this.d.P0) {
            this.G0 = (byte) 7;
            i = 7;
        } else if (!z || vr1Var == null || vr1Var.h != null || vr1Var.W7() || r7c.D(vr1Var.i())) {
            this.G0 = (byte) 0;
            i = 0;
        } else {
            this.G0 = (byte) 1;
            i = 1;
        }
        zk7.e().b(this, zk7.A4);
        zk7.e().b(this, zk7.B4);
        this.v0 = false;
        this.u0 = false;
        this.w0 = false;
        z86 z86Var = this.f0;
        if (z86Var != null) {
            z86Var.F();
        }
        t12 t12Var = this.i0;
        if (t12Var != null) {
            t12Var.F();
        }
        this.o0 = (getParentActivity() == null || getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) ? false : true;
        aia a = this.d.h2.D().a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, b2);
        this.N = a;
        a.setVisibility(8);
        a.setSearchFieldHint(s76.M0(2131745509, null));
        a.setContentDescription(s76.M0(2131745509, null));
        EditTextBoldCursor searchField = a.getSearchField();
        int i2 = gkb.j5;
        elb.W(searchField, i2, ckbVar);
        elb.u(searchField, i2, ckbVar);
        elb.C(searchField, gkb.Me, ckbVar);
        new FrameLayout.LayoutParams(-1, nl.M(21.0f)).gravity = 83;
        hd hdVar = new hd((byte) 10, context, (Object) this);
        this.e0 = hdVar;
        hdVar.setWillNotDraw(false);
        View view = new View(context);
        this.d0 = view;
        view.setBackgroundDrawable(new x71(gkb.C0().o()));
        r7 r7Var = new r7(context, null, 0, gkb.w0(gkb.jj, this.c), false, ckbVar);
        this.K = r7Var;
        r7Var.setClickable(true);
        r7Var.setSubMenuOpenSide(2);
        r7Var.setAdditionalXOffset(nl.M(10.0f));
        r7Var.setAdditionalYOffset(-nl.M(10.0f));
        r7Var.d(2, R.drawable.msg_map, null, s76.M0(2131748434, null), true, false, ckbVar);
        r7Var.d(3, R.drawable.msg_satellite, null, s76.M0(2131745621, null), true, false, ckbVar);
        r7Var.d(4, R.drawable.msg_hybrid, null, s76.M0(2131749022, null), true, false, ckbVar);
        r7Var.setContentDescription(s76.M0(2131754834, null));
        int M2 = nl.M(40.0f);
        int i3 = gkb.lj;
        int w0 = gkb.w0(i3, this.c);
        int i4 = gkb.mj;
        tc0 h0 = gkb.h0(M2, w0, gkb.w0(i4, this.c));
        cte.a(r7Var);
        r7Var.setTranslationZ(nl.M(2.0f));
        ij ijVar = cec.a;
        r7Var.setOutlineProvider(ijVar);
        alb L = elb.L(i3);
        alb L2 = elb.L(i4);
        r7Var.setBackground(h0);
        elb.j(r7Var, h0, L, L2, ckbVar);
        r7Var.setIcon(R.drawable.msg_map_type);
        hdVar.addView(r7Var, ame.d(40, 40.0f, 53, 0.0f, 12.0f, 12.0f, 0.0f));
        byte b3 = 11;
        r7Var.setOnClickListener(new q51(this, b3));
        r7Var.setDelegate(new m12(this));
        ImageView imageView = new ImageView(context);
        this.J = imageView;
        tc0 h02 = gkb.h0(nl.M(40.0f), gkb.w0(i3, this.c), gkb.w0(i4, this.c));
        cte.a(imageView);
        imageView.setTranslationZ(nl.M(2.0f));
        imageView.setOutlineProvider(ijVar);
        alb L3 = elb.L(i3);
        alb L4 = elb.L(i4);
        imageView.setBackground(h02);
        elb.j(imageView, h02, L3, L4, ckbVar);
        imageView.setImageResource(R.drawable.msg_current_location);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        int i5 = gkb.kj;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i5, ckbVar, mode);
        imageView.setTag(Integer.valueOf(i5));
        imageView.setContentDescription(s76.M0(2131754826, null));
        hdVar.addView(imageView, ame.d(40, 40.0f, 85, 0.0f, 0.0f, 12.0f, 12.0f));
        imageView.setOnClickListener(new q81(this, ckbVar, b3));
        LinearLayout linearLayout = new LinearLayout(context);
        this.L = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(0, nl.M(160.0f), 0, 0);
        linearLayout.setVisibility(8);
        addView(linearLayout, ame.c(-1.0f, -1));
        linearLayout.setOnTouchListener(new ww1((byte) 2));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.location_empty);
        elb.r(imageView2, gkb.W5, ckbVar, mode);
        linearLayout.addView(imageView2, ame.o(-2, -2));
        TextView textView = new TextView(context);
        int i6 = gkb.X5;
        elb.W(textView, i6, ckbVar);
        textView.setGravity(17);
        textView.setTypeface(nl.o());
        op2.p(17.0f, 1, 2131747858, textView, null);
        TextView g = pw.g(linearLayout, textView, ame.t(-2, -2, 17, 0, 11, 0, 0), context);
        this.M = g;
        elb.W(g, i6, ckbVar);
        g.setGravity(17);
        g.setTextSize(1, 15.0f);
        g.setPadding(nl.M(40.0f), 0, nl.M(40.0f), 0);
        linearLayout.addView(g, ame.t(-2, -2, 17, 0, 6, 0, 0));
        su suVar = new su(this, context, ckbVar, (byte) 9);
        this.g0 = suVar;
        setBlur3Capture(suVar);
        this.n = true;
        suVar.setClipToPadding(false);
        z86 z86Var2 = new z86(context, i, k0, true, ckbVar, this.d.P0, false, false);
        this.f0 = z86Var2;
        suVar.setAdapter(z86Var2);
        qy1 qy1Var3 = this.d;
        z86Var2.X = qy1Var3 != null && (qy1Var3.I0 || qy1Var3.Q0);
        suVar.setItemAnimator(null);
        z86Var2.O(this.o0, this.n0);
        suVar.setVerticalScrollBarEnabled(false);
        suVar.y1();
        sz1 sz1Var = new sz1(this, suVar);
        this.k0 = sz1Var;
        suVar.setLayoutManager(sz1Var);
        addView(suVar, ame.e(-1, -1, 51));
        suVar.setOnScrollListener(new s12(this, b));
        suVar.setOnItemClickListener(new v39(this) { // from class: n12
            public final /* synthetic */ w12 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i7, View view2) {
                byte b4 = b;
                ckb ckbVar2 = ckbVar;
                vr1 vr1Var2 = vr1Var;
                w12 w12Var = this.b;
                switch (b4) {
                    case 0:
                        w12Var.n0(vr1Var2, ckbVar2, i7);
                        break;
                    default:
                        w12Var.j0(vr1Var2, ckbVar2, i7);
                        break;
                }
            }
        });
        z86Var2.P(this.H0);
        addView(hdVar, indexOfChild(suVar), ame.e(-1, -1, 51));
        kg5 onCreateMapView = ((sze) a.i()).onCreateMapView(context);
        this.W = onCreateMapView;
        kj2 kj2Var = (kj2) onCreateMapView;
        kj2Var.b = new m12(this);
        kj2Var.c = new w01((Object) this, (Object) ckbVar, (byte) 23);
        new Thread(new o12(this, onCreateMapView, b)).start();
        ImageView imageView3 = new ImageView(context);
        this.j0 = imageView3;
        imageView3.setImageResource(R.drawable.map_pin2);
        hdVar.addView(imageView3, ame.e(28, 48, 49));
        h49 h49Var = new h49(context, ckbVar);
        this.h0 = h49Var;
        h49Var.setSections(true);
        h49Var.setClipToPadding(false);
        h49Var.setVisibility(8);
        h49Var.setLayoutManager(new c16(1, false));
        t12 t12Var2 = new t12(this, context, ckbVar, this.d.P0);
        this.i0 = t12Var2;
        t12Var2.n = new m12(this);
        h49Var.setItemAnimator(null);
        addView(h49Var, ame.e(-1, -1, 51));
        a(h49Var);
        if (this.d.H4 != null) {
            this.P = new jg6(new l12(this, (byte) 9));
        }
        final byte b4 = 1;
        h49Var.setOnScrollListener(new s12(this, b4));
        h49Var.setOnItemClickListener(new v39(this) { // from class: n12
            public final /* synthetic */ w12 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i7, View view2) {
                byte b42 = b4;
                ckb ckbVar2 = ckbVar;
                vr1 vr1Var2 = vr1Var;
                w12 w12Var = this.b;
                switch (b42) {
                    case 0:
                        w12Var.n0(vr1Var2, ckbVar2, i7);
                        break;
                    default:
                        w12Var.j0(vr1Var2, ckbVar2, i7);
                        break;
                }
            }
        });
        x0();
    }

    private int getBottomInset() {
        g0();
        return nl.X1(0.0f, getDefaultBottomInset(), getMinBottomInset());
    }

    private int getBottomRoom() {
        return this.f - this.h;
    }

    private int getDefaultBottomInset() {
        if (!g0()) {
            return getMinBottomInset();
        }
        return nl.M(8.0f) + getBottomRoom();
    }

    private Location getLastLocation() {
        LocationManager locationManager = (LocationManager) a.b.getSystemService("location");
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
        return this.d.k1.getLocationController();
    }

    private int getMapContentHeight() {
        return nl.M(10.0f) + this.I0 + this.Y0;
    }

    private int getMapExtraTop() {
        return nl.M(8.0f) + this.d.T.c;
    }

    private ng5 getMapTarget() {
        Location location;
        if (this.D0 && (location = this.A0) != null) {
            return new ng5(location.getLatitude(), this.A0.getLongitude());
        }
        Location location2 = this.z0;
        if (location2 != null) {
            return new ng5(location2.getLatitude(), this.z0.getLongitude());
        }
        return null;
    }

    private d97 getMessagesController() {
        return this.d.k1.getMessagesController();
    }

    private int getMinBottomInset() {
        return g0() ? getDefaultBottomInset() : Math.min(getBottomRoom(), this.d.T.e);
    }

    private Activity getParentActivity() {
        e eVar;
        qy1 qy1Var = this.d;
        if (qy1Var == null || (eVar = qy1Var.k1) == null) {
            return null;
        }
        return eVar.getParentActivity();
    }

    private e7c getUserConfig() {
        return this.d.k1.getUserConfig();
    }

    @Override // defpackage.ey1
    public final void A(boolean z) {
        int i;
        this.Q0 = z;
        if (z) {
            this.d.getClass();
            i = 0;
        } else {
            i = 8;
        }
        this.N.setVisibility(i);
    }

    @Override // defpackage.ey1
    public final void B() {
        this.S = false;
        y0();
    }

    @Override // defpackage.ey1
    public final void G() {
        qy1 qy1Var = this.d;
        this.f0.U = (qy1Var == null || qy1Var.G) ? false : true;
    }

    @Override // defpackage.ey1
    public final void H(boolean z) {
        if (z) {
            this.f0.U = false;
        }
    }

    @Override // defpackage.ey1
    public final void K() {
        kg5 kg5Var = this.W;
        if (kg5Var != null && this.x0) {
            try {
                ((kj2) kg5Var).r();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        this.y0 = false;
        y0();
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.d;
        if (qy1Var.h2.N || qy1Var.y2.J() > nl.M(20.0f)) {
            qy1Var.J = false;
            i3 = 0;
        } else {
            i3 = (qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - nl.M(52.0f);
            if (i3 < 0) {
                i3 = 0;
            }
            qy1Var.J = true;
        }
        this.g0.x1(0, i3, 0, getMinBottomInset());
        this.h0.x1(0, 0, 0, this.f);
    }

    @Override // defpackage.ey1
    public final void N() {
        kg5 kg5Var = this.W;
        if (kg5Var != null && this.x0) {
            try {
                ((kj2) kg5Var).s();
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        this.y0 = true;
        y0();
    }

    @Override // defpackage.ey1
    public final void R(az azVar) {
        this.L0 = azVar.v;
        s0();
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        setHeaderTitle(s76.M0(2131745129, null));
        byte b = 1;
        if (((fu) ((kj2) this.W).a).getParent() == null) {
            fu fuVar = (fu) ((kj2) this.W).a;
            FrameLayout.LayoutParams e = ame.e(-1, nl.M(10.0f) + this.H0, 51);
            hd hdVar = this.e0;
            hdVar.addView(fuVar, 0, e);
            hdVar.addView(this.d0, 1, ame.c(-1.0f, -1));
        }
        this.S = true;
        kg5 kg5Var = this.W;
        if (kg5Var != null && this.x0) {
            try {
                ((kj2) kg5Var).s();
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        this.y0 = true;
        r0();
        y0();
        ax4 ax4Var = this.V;
        if (ax4Var != null) {
            try {
                ax4Var.k(true);
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        f0();
        nl.f3(new l12(this, b), this.d.d3.z() ? 200L : 0L);
        this.k0.g1(0, 0);
        w0();
    }

    @Override // defpackage.ey1
    public final void V() {
        this.g0.C0(0);
    }

    @Override // defpackage.ey1
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.n5));
        hashSet.add(Integer.valueOf(gkb.a7));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.Hi));
        hashSet.add(Integer.valueOf(gkb.dj));
        hashSet.add(Integer.valueOf(gkb.gj));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
    }

    @Override // defpackage.ey1
    public final void b0(tq tqVar) {
        tqVar.a(this.P0);
        tqVar.d(this.O);
        tqVar.d(this.R);
        TextureView textureView = this.Q;
        tqVar.d(textureView != null && textureView.isAttachedToWindow());
    }

    public final void c0(fg5 fg5Var) {
        Object obj = new Object();
        this.V0 = obj;
        this.U0 = true;
        ax4 ax4Var = this.V;
        nt6 nt6Var = new nt6(this, obj, false, (byte) 13);
        ve2 ve2Var = ax4Var.a;
        x5d x5dVar = ((ww4) fg5Var).a;
        wg4 wg4Var = new wg4((Object) nt6Var, (byte) 5);
        ve2Var.getClass();
        try {
            vqe.i(x5dVar, "CameraUpdate must not be null.");
            l6e l6eVar = (l6e) ve2Var.b;
            nh5 nh5Var = (nh5) x5dVar.b;
            g6d g6dVar = new g6d(wg4Var);
            Parcel R = l6eVar.R();
            phd.c(R, nh5Var);
            phd.c(R, g6dVar);
            l6eVar.V(R, 6);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final void d0() {
        hd hdVar;
        if (this.W == null || (hdVar = this.e0) == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) hdVar.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            int i2 = this.I0;
            if (i != i2) {
                layoutParams.height = i2;
                hdVar.setLayoutParams(layoutParams);
            }
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ((fu) ((kj2) this.W).a).getLayoutParams();
        if (layoutParams2 != null && layoutParams2.height != getMapContentHeight() - this.W0) {
            layoutParams2.height = getMapContentHeight() - this.W0;
            ((fu) ((kj2) this.W).a).setLayoutParams(layoutParams2);
        }
        this.f0.P(this.H0);
        su suVar = this.g0;
        j59 L = suVar.L(0);
        if (L != null) {
            View view = L.a;
            if (view.getLayoutParams() != null && view.getLayoutParams().height != this.H0) {
                view.getLayoutParams().height = this.H0;
                view.requestLayout();
            }
        }
        sz1 sz1Var = this.k0;
        sz1Var.M = 0;
        sz1Var.o1();
        suVar.requestLayout();
        w0();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.A4;
        z86 z86Var = this.f0;
        int i4 = 0;
        if (i == i3) {
            this.o0 = false;
            this.n0 = false;
            t0();
            if (z86Var != null) {
                z86Var.O(this.o0, this.n0);
            }
            ax4 ax4Var = this.V;
            if (ax4Var != null) {
                try {
                    ax4Var.k(true);
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        } else if (i == zk7.B4) {
            this.o0 = true;
            this.n0 = false;
            if (z86Var != null) {
                z86Var.O(true, false);
            }
        }
        f0();
        if (this.Q0) {
            this.d.getClass();
        } else {
            i4 = 8;
        }
        this.N.setVisibility(i4);
    }

    public final void e0() {
        r7 r7Var = this.K;
        if (r7Var != null) {
            r7Var.setIconColor(gkb.w0(gkb.jj, this.c));
            this.K.I(gkb.w0(gkb.G8, this.c));
            this.K.O(gkb.w0(gkb.F8, this.c), true);
            this.K.O(gkb.w0(gkb.E8, this.c), false);
        }
        if (this.V != null) {
            boolean z = gkb.I.o() || nl.B(gkb.w0(gkb.d6, this.c)) < 0.721f;
            boolean z2 = this.l0;
            if (z) {
                if (z2) {
                    return;
                }
                this.l0 = true;
                this.V.i(((sze) a.i()).loadRawResourceStyle(a.b, R.raw.mapstyle_night));
                return;
            }
            if (z2) {
                this.l0 = false;
                this.V.i(null);
            }
        }
    }

    @Override // defpackage.ey1
    public final void f(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        h(canvas, rectF, this.L, false);
        hd hdVar = this.e0;
        if (hdVar != null && hdVar.getVisibility() == 0 && hdVar.getAlpha() > 0.0f) {
            float x = hdVar.getX();
            float y = hdVar.getY();
            float measuredWidth = x + hdVar.getMeasuredWidth();
            float measuredHeight = (hdVar.getMeasuredHeight() + y) - this.P0;
            if (measuredHeight > y && rectF.intersects(x, y, measuredWidth, measuredHeight)) {
                canvas.save();
                canvas.clipRect(x, y, measuredWidth, measuredHeight);
                int w0 = gkb.w0(gkb.h5, this.c);
                Paint paint = this.T;
                paint.setColor(w0);
                canvas2 = canvas;
                canvas2.drawRect(x, y, measuredWidth, measuredHeight, paint);
                if (!this.O) {
                    kg5 kg5Var = this.W;
                    fu fuVar = kg5Var != null ? (fu) ((kj2) kg5Var).a : null;
                    if (fuVar != null && fuVar.getParent() == hdVar && fuVar.getVisibility() == 0 && fuVar.getAlpha() > 0.0f) {
                        TextureView textureView = this.Q;
                        if ((textureView != null && textureView.isAttachedToWindow()) || this.R) {
                            h(canvas2, rectF, fuVar, false);
                        } else if (this.P != null) {
                            float x2 = fuVar.getX() + x;
                            float y2 = fuVar.getY() + y;
                            float x3 = fuVar.getX() + x + fuVar.getWidth();
                            float y3 = fuVar.getY() + y + fuVar.getHeight();
                            RectF rectF2 = this.U;
                            rectF2.set(x2, y2, x3, y3);
                            this.P.a(canvas2, rectF2, fuVar.getAlpha());
                        }
                    }
                    h(canvas2, rectF, this.d0, false);
                    h(canvas2, rectF, this.j0, false);
                }
                canvas2.restore();
                h(canvas2, rectF, this.g0, false);
                h(canvas2, rectF, this.h0, false);
            }
        }
        canvas2 = canvas;
        h(canvas2, rectF, this.g0, false);
        h(canvas2, rectF, this.h0, false);
    }

    public final void f0() {
        if (getMeasuredHeight() == 0 || this.W == null) {
            return;
        }
        int N0 = this.d.N0();
        su suVar = this.g0;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) suVar.getLayoutParams();
        layoutParams.topMargin = N0;
        suVar.setLayoutParams(layoutParams);
        hd hdVar = this.e0;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) hdVar.getLayoutParams();
        layoutParams2.topMargin = 0;
        layoutParams2.height = this.I0;
        hdVar.setLayoutParams(layoutParams2);
        h49 h49Var = this.h0;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) h49Var.getLayoutParams();
        layoutParams3.topMargin = N0;
        h49Var.setLayoutParams(layoutParams3);
        int i = this.H0;
        z86 z86Var = this.f0;
        z86Var.P(i);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) ((fu) ((kj2) this.W).a).getLayoutParams();
        if (layoutParams4 != null) {
            layoutParams4.height = nl.M(10.0f) + this.I0;
            ((fu) ((kj2) this.W).a).setLayoutParams(layoutParams4);
        }
        z86Var.f();
        w0();
    }

    public final boolean g0() {
        kx1 kx1Var = this.d.B2;
        return (kx1Var == null || kx1Var.getVisibility() == 8) ? false : true;
    }

    @Override // defpackage.ey1
    public int getButtonsHideOffset() {
        return nl.M(56.0f);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        su suVar = this.g0;
        if (suVar.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        r39 r39Var = (r39) suVar.L(0);
        return nl.M(56.0f) + (r39Var != null ? Math.max((int) r39Var.a.getY(), 0) : 0);
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(56.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.g0.getPaddingTop();
    }

    @Override // defpackage.ey1
    public int getSheetTopMoveDelta() {
        return nl.M(11.0f);
    }

    @Override // defpackage.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        t10 t10Var = new t10(this, (byte) 3);
        arrayList.add(new glb(this.e0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h5));
        int i = gkb.A5;
        su suVar = this.g0;
        arrayList.add(new glb(suVar, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        aia aiaVar = this.N;
        arrayList.add(new glb(aiaVar != null ? aiaVar.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.j5));
        int i2 = gkb.lj;
        ImageView imageView = this.J;
        arrayList.add(new glb(imageView, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.mj;
        arrayList.add(new glb(imageView, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        int i4 = gkb.jj;
        r7 r7Var = this.K;
        arrayList.add(new glb(r7Var, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i4));
        arrayList.add(new glb(r7Var, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(r7Var, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.hj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ij));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.nj));
        arrayList.add(new glb(suVar, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.cj));
        arrayList.add(new glb(suVar, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.fj));
        arrayList.add(new glb(suVar, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.bj));
        arrayList.add(new glb(suVar, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.ej));
        arrayList.add(new glb(suVar, 196608, new Class[]{n96.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.Fi));
        return arrayList;
    }

    public final void h0(ax4 ax4Var) {
        PackageManager packageManager;
        this.V = ax4Var;
        l12 l12Var = new l12(this, (byte) 4);
        ve2 ve2Var = ax4Var.a;
        yw4 yw4Var = new yw4((Object) l12Var, (byte) 2);
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            byte b = 0;
            g6d g6dVar = new g6d(yw4Var, (char) 0);
            Parcel R = l6eVar.R();
            phd.c(R, g6dVar);
            l6eVar.V(R, 42);
            if (gkb.I.o() || nl.B(gkb.w0(gkb.d6, this.c)) < 0.721f) {
                this.l0 = true;
                this.V.i(((sze) a.i()).loadRawResourceStyle(a.b, R.raw.mapstyle_night));
            }
            if (this.V != null) {
                Location location = new Location("network");
                this.A0 = location;
                location.setLatitude(20.659322d);
                this.A0.setLongitude(-11.40625d);
                try {
                    this.V.k(true);
                } catch (Exception e) {
                    f84.g(e);
                }
                this.V.g().a0();
                this.V.g().b0();
                this.V.g().Z();
                this.V.l(new m12(this));
                ax4 ax4Var2 = this.V;
                l12 l12Var2 = new l12(this, (byte) 5);
                ve2 ve2Var2 = ax4Var2.a;
                yw4 yw4Var2 = new yw4(l12Var2, b);
                ve2Var2.getClass();
                try {
                    l6e l6eVar2 = (l6e) ve2Var2.b;
                    g6d g6dVar2 = new g6d(yw4Var2);
                    Parcel R2 = l6eVar2.R();
                    phd.c(R2, g6dVar2);
                    l6eVar2.V(R2, 99);
                    ax4 ax4Var3 = this.V;
                    q12 q12Var = new q12(this, (byte) 1);
                    ve2 ve2Var3 = ax4Var3.a;
                    nt3 nt3Var = new nt3(q12Var, (byte) 28);
                    ve2Var3.getClass();
                    try {
                        l6e l6eVar3 = (l6e) ve2Var3.b;
                        g6d g6dVar3 = new g6d(nt3Var);
                        Parcel R3 = l6eVar3.R();
                        phd.c(R3, g6dVar3);
                        l6eVar3.V(R3, 36);
                        this.V.m(new ez1((byte) 6));
                        t0();
                        nl.f3(new l12(this, (byte) 6), 200L);
                        if (this.m0 && getParentActivity() != null) {
                            this.m0 = false;
                            Activity parentActivity = getParentActivity();
                            if (parentActivity != null && (packageManager = parentActivity.getPackageManager()) != null && !packageManager.hasSystemFeature("android.hardware.location.gps")) {
                                return;
                            }
                            try {
                                if (!((LocationManager) a.b.getSystemService("location")).isProviderEnabled("gps")) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.c, getParentActivity());
                                    int i = gkb.L5;
                                    alertDialog$Builder.l(R.raw.permission_request_location, 72, gkb.w0(i, this.c), null);
                                    alertDialog$Builder.m(i, this.c);
                                    alertDialog$Builder.a.U = s76.M0(2131749294, null);
                                    alertDialog$Builder.j(s76.M0(2131751764, null), new m12(this));
                                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                    alertDialog$Builder.o();
                                }
                            } catch (Exception e2) {
                                f84.g(e2);
                            }
                        }
                        w0();
                    } catch (RemoteException e3) {
                        p0d.i(e3);
                    }
                } catch (RemoteException e4) {
                    p0d.i(e4);
                }
            }
        } catch (RemoteException e5) {
            p0d.i(e5);
        }
    }

    public final void i0(kg5 kg5Var) {
        if (this.W == null || getParentActivity() == null) {
            return;
        }
        try {
            ((kj2) kg5Var).p();
            ((sze) a.i()).initializeMaps(a.b);
            ((kj2) this.W).h(new q12(this, (byte) 0));
            this.x0 = true;
            if (this.y0) {
                ((kj2) this.W).s();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.L);
        arrayList.add(this.e0);
        kg5 kg5Var = this.W;
        arrayList.add(kg5Var != null ? (fu) ((kj2) kg5Var).a : null);
        arrayList.add(this.d0);
        arrayList.add(this.j0);
        super.j(arrayList);
        arrayList.add(this.h0);
    }

    public final void j0(vr1 vr1Var, ckb ckbVar, int i) {
        TLRPC.TL_messageMediaVenue H = this.i0.H(i);
        if (H != null) {
            byte b = this.G0;
            qy1 qy1Var = this.d;
            if (b != 7) {
                qy1Var.h2.w(true);
                TLRPC.GeoPoint geoPoint = H.geo;
                v0(geoPoint.lat, geoPoint._long);
            } else if (this.F0 != null) {
                if (vr1Var != null && vr1Var.W7()) {
                    tj.I(getParentActivity(), vr1Var.a(), new p12(this, H, (byte) 0), ckbVar);
                } else {
                    this.F0.b(H, this.G0, true, 0, 0L);
                    qy1Var.W(true);
                }
            }
        }
    }

    @Override // defpackage.ey1
    public final boolean k() {
        return true;
    }

    public final /* synthetic */ void k0(ckb ckbVar) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            tj.A(getParentActivity()).show();
            return;
        }
        if (this.z0 == null || this.V == null) {
            return;
        }
        int i = gkb.kj;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        ImageView imageView = this.J;
        elb.r(imageView, i, ckbVar, mode);
        imageView.setTag(Integer.valueOf(i));
        this.f0.L(null);
        this.D0 = false;
        c0(((sze) a.i()).newCameraUpdateLatLng(new ng5(this.z0.getLatitude(), this.z0.getLongitude())));
    }

    @Override // defpackage.ey1
    public final boolean l() {
        return true;
    }

    public final /* synthetic */ void l0(vr1 vr1Var, TLRPC.TL_messageMediaGeo tL_messageMediaGeo, ckb ckbVar, Long l) {
        if (vr1Var != null && vr1Var.W7()) {
            tj.I(getParentActivity(), vr1Var.a(), new se((Object) this, (Object) tL_messageMediaGeo, (Object) l, (byte) 23), ckbVar);
            return;
        }
        this.F0.b(tL_messageMediaGeo, this.G0, true, 0, l.longValue());
        this.d.W(true);
    }

    public final /* synthetic */ void m0(vr1 vr1Var, TLRPC.TL_messageMediaVenue tL_messageMediaVenue, ckb ckbVar) {
        byte b = 1;
        if (vr1Var != null && vr1Var.W7()) {
            tj.I(getParentActivity(), vr1Var.a(), new p12(this, tL_messageMediaVenue, b), ckbVar);
        } else {
            this.F0.b(tL_messageMediaVenue, this.G0, true, 0, 0L);
            this.d.W(true);
        }
    }

    public final void n0(vr1 vr1Var, ckb ckbVar, int i) {
        w12 w12Var;
        vr1 vr1Var2;
        ckb ckbVar2;
        TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
        TLRPC.TL_messageMediaVenue tL_messageMediaVenue2;
        z86 z86Var = this.f0;
        qy1 qy1Var = this.d;
        byte b = 1;
        byte b2 = this.G0;
        if (b2 == 7) {
            if (i == 1 && (tL_messageMediaVenue2 = z86Var.V) != null) {
                this.F0.b(tL_messageMediaVenue2, b2, true, 0, 0L);
                qy1Var.W(true);
                return;
            } else if (i == 2 && (tL_messageMediaVenue = z86Var.W) != null) {
                this.F0.b(tL_messageMediaVenue, b2, true, 0, 0L);
                qy1Var.W(true);
                return;
            } else {
                w12Var = this;
                vr1Var2 = vr1Var;
                ckbVar2 = ckbVar;
            }
        } else {
            if (i == 1) {
                if (this.F0 == null || this.A0 == null) {
                    if (this.o0) {
                        tj.A(getParentActivity()).show();
                        return;
                    }
                    return;
                } else {
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                    tL_messageMediaGeo.geo = tL_geoPoint;
                    tL_geoPoint.lat = nl.c0(this.A0.getLatitude());
                    tL_messageMediaGeo.geo._long = nl.c0(this.A0.getLongitude());
                    tj.X(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + 1, new ir0((Object) this, (Object) vr1Var, (Object) tL_messageMediaGeo, (Object) ckbVar, (byte) 4));
                    return;
                }
            }
            w12Var = this;
            vr1Var2 = vr1Var;
            ckbVar2 = ckbVar;
            if (i == 2 && b2 == 1) {
                m96 locationController = w12Var.getLocationController();
                long j = w12Var.q0;
                if (locationController.i(j)) {
                    w12Var.getLocationController().k(j);
                    qy1Var.W(true);
                    return;
                } else if (w12Var.z0 == null && w12Var.o0) {
                    tj.A(w12Var.getParentActivity()).show();
                    return;
                } else {
                    if (w12Var.F0 == null || w12Var.getParentActivity() == null || w12Var.z0 == null) {
                        return;
                    }
                    tj.B(w12Var.getParentActivity(), false, ib3.D(j) ? qy1Var.k1.getMessagesController().X1(Long.valueOf(j)) : null, new ac1(w12Var, b), w12Var.c).show();
                    return;
                }
            }
        }
        Object I = z86Var.I(i);
        if (I instanceof TLRPC.TL_messageMediaVenue) {
            tj.X(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + 1, new ir0((Object) w12Var, (Object) vr1Var2, I, (Object) ckbVar2, (byte) 5));
        }
    }

    public final /* synthetic */ void o0(Location location) {
        byte b;
        qy1 qy1Var = this.d;
        if (qy1Var == null || qy1Var.k1 == null) {
            return;
        }
        u0(location);
        z86 z86Var = this.f0;
        if (z86Var != null && (((b = this.G0) == 7 || b == 8) && !this.D0)) {
            z86Var.L(this.A0);
        }
        getLocationController().n(location, this.p0);
        this.p0 = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.S0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.S0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            f0();
        }
    }

    public final /* synthetic */ void p0() {
        if (getParentActivity() != null) {
            try {
                getParentActivity().startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.ey1
    public final int q() {
        return 1;
    }

    public final /* synthetic */ void q0() {
        Activity parentActivity;
        if (!this.t0 || (parentActivity = getParentActivity()) == null) {
            return;
        }
        this.t0 = false;
        int checkSelfPermission = parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION");
        z86 z86Var = this.f0;
        qy1 qy1Var = this.d;
        if (checkSelfPermission != 0) {
            String[] strArr = (!qy1Var.P0 || qy1Var.y4 == null || Build.VERSION.SDK_INT < 29) ? new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"} : new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_MEDIA_LOCATION"};
            this.n0 = true;
            if (z86Var != null) {
                z86Var.O(this.o0, true);
            }
            parentActivity.requestPermissions(strArr, 2);
            return;
        }
        if (Build.VERSION.SDK_INT < 29 || !qy1Var.P0 || qy1Var.y4 == null || parentActivity.checkSelfPermission("android.permission.ACCESS_MEDIA_LOCATION") == 0) {
            return;
        }
        this.n0 = true;
        if (z86Var != null) {
            z86Var.O(this.o0, true);
        }
        parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_MEDIA_LOCATION"}, zk7.n3);
    }

    public final void r0() {
        SurfaceView surfaceView;
        kg5 kg5Var;
        if (this.P == null || this.W == null || this.R) {
            return;
        }
        TextureView textureView = this.Q;
        if ((textureView == null || !textureView.isAttachedToWindow()) && (((surfaceView = this.P.d) == null || !surfaceView.isAttachedToWindow()) && this.P != null && (kg5Var = this.W) != null)) {
            fu fuVar = (fu) ((kj2) kg5Var).a;
            TextureView textureView2 = (TextureView) jg6.b(fuVar, TextureView.class);
            this.Q = textureView2;
            SurfaceView surfaceView2 = textureView2 == null ? (SurfaceView) jg6.b(fuVar, SurfaceView.class) : null;
            jg6 jg6Var = this.P;
            if (jg6Var.d != surfaceView2) {
                jg6Var.d = surfaceView2;
                jg6Var.c();
            }
            TextureView textureView3 = this.Q;
            if (textureView3 != null && textureView3 != null) {
                TextureView.SurfaceTextureListener surfaceTextureListener = textureView3.getSurfaceTextureListener();
                if (!(surfaceTextureListener instanceof v12)) {
                    this.Q.setSurfaceTextureListener(new v12(this, surfaceTextureListener));
                }
            }
            if (this.Q == null && surfaceView2 == null && this.V != null) {
                this.R = true;
                this.d.e.g();
            }
            y0();
        }
        TextureView textureView4 = this.Q;
        if (textureView4 == null) {
            this.P.c();
        } else if (textureView4 != null) {
            TextureView.SurfaceTextureListener surfaceTextureListener2 = textureView4.getSurfaceTextureListener();
            if (surfaceTextureListener2 instanceof v12) {
                return;
            }
            this.Q.setSurfaceTextureListener(new v12(this, surfaceTextureListener2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0() {
        /*
            Method dump skipped, instructions count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w12.s0():void");
    }

    public void setDelegate(u12 u12Var) {
        this.F0 = u12Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
        w0();
    }

    public final void t0() {
        w12 w12Var;
        qy1 qy1Var = this.d;
        if (!qy1Var.P0) {
            Location lastLocation = getLastLocation();
            this.z0 = lastLocation;
            u0(lastLocation);
            return;
        }
        byte b = 2;
        if (qy1Var.z4 != null) {
            nl.e3(new l12(this, b));
            return;
        }
        if (this.o0) {
            nl.e3(new l12(this, (byte) 8));
            return;
        }
        File file = qy1Var.y4;
        boolean z = qy1Var.x4;
        if (file != null) {
            if (!z) {
                w12Var = this;
                float[] fArr = new float[2];
                if (new ExifInterface(file.getAbsolutePath()).getLatLong(fArr)) {
                    nl.e3(new yu1(w12Var, fArr, (byte) 18));
                    return;
                }
                Location lastLocation2 = w12Var.getLastLocation();
                w12Var.z0 = lastLocation2;
                w12Var.u0(lastLocation2);
            }
            try {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                String extractMetadata = mediaMetadataRetriever.extractMetadata(23);
                if (extractMetadata != null) {
                    Matcher matcher = Pattern.compile("([+\\-][0-9.]+)([+\\-][0-9.]+)").matcher(extractMetadata);
                    if (matcher.find() && matcher.groupCount() == 2) {
                        nl.e3(new bga(this, Double.parseDouble(matcher.group(1)), Double.parseDouble(matcher.group(2)), (byte) 2));
                        return;
                    }
                }
            } catch (NumberFormatException | Exception unused) {
            }
        }
        w12Var = this;
        Location lastLocation22 = w12Var.getLastLocation();
        w12Var.z0 = lastLocation22;
        w12Var.u0(lastLocation22);
    }

    public final void u0(Location location) {
        if (location != null) {
            Location location2 = new Location(location);
            this.z0 = location2;
            ax4 ax4Var = this.V;
            z86 z86Var = this.f0;
            if (ax4Var == null) {
                z86Var.M(location2);
                return;
            }
            ng5 ng5Var = new ng5(location.getLatitude(), location.getLongitude());
            if (z86Var != null) {
                z86Var.M(this.z0);
            }
            if (this.D0) {
                return;
            }
            this.A0 = new Location(location);
            if (this.E0) {
                c0(((sze) a.i()).newCameraUpdateLatLng(ng5Var));
                return;
            }
            this.E0 = true;
            this.V.h(((sze) a.i()).newCameraUpdateLatLngZoom(ng5Var, this.V.e() - 4.0f));
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            e0();
        } catch (Exception e) {
            f84.g(e);
        }
        aia aiaVar = this.N;
        if (aiaVar != null) {
            try {
                if (aiaVar.getSearchField() != null) {
                    aiaVar.getSearchField().setCursorColor(gkb.w0(gkb.j5, this.c));
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
    }

    @Override // defpackage.ey1
    public final void v() {
        zk7.e().n(this, zk7.A4);
        zk7.e().n(this, zk7.B4);
        this.O = true;
        hd hdVar = this.e0;
        if (hdVar != null) {
            hdVar.invalidate();
        }
        jg6 jg6Var = this.P;
        if (jg6Var != null) {
            jg6Var.i = true;
            jg6Var.g = false;
            jg6Var.f();
            jg6Var.d = null;
            jg6Var.e = null;
            jg6Var.f = null;
            this.P = null;
        }
        TextureView textureView = this.Q;
        if (textureView != null && (textureView.getSurfaceTextureListener() instanceof v12)) {
            TextureView textureView2 = this.Q;
            textureView2.setSurfaceTextureListener(((v12) textureView2.getSurfaceTextureListener()).a);
        }
        this.Q = null;
        this.S = false;
        try {
            ax4 ax4Var = this.V;
            if (ax4Var != null) {
                ax4Var.k(false);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        kg5 kg5Var = this.W;
        qy1 qy1Var = this.d;
        if (kg5Var != null) {
            ((fu) ((kj2) kg5Var).a).setTranslationY((-qy1Var.b.getHeight()) * 3);
        }
        try {
            kg5 kg5Var2 = this.W;
            if (kg5Var2 != null) {
                ((kj2) kg5Var2).r();
            }
        } catch (Exception unused) {
        }
        try {
            kg5 kg5Var3 = this.W;
            if (kg5Var3 != null) {
                ((kj2) kg5Var3).q();
                this.W = null;
            }
        } catch (Exception unused2) {
        }
        z86 z86Var = this.f0;
        if (z86Var != null) {
            z86Var.F();
        }
        t12 t12Var = this.i0;
        if (t12Var != null) {
            t12Var.F();
        }
        qy1Var.h2.w(true);
        qy1Var.h2.D().removeView(this.N);
    }

    public final void v0(double d, double d2) {
        fg5 newCameraUpdateLatLngZoom;
        if (this.V != null) {
            if (d == 0.0d || d2 == 0.0d) {
                Location location = new Location("");
                this.z0 = location;
                location.reset();
                this.z0.setLatitude(d);
                this.z0.setLongitude(d2);
            } else {
                Location location2 = new Location("");
                this.A0 = location2;
                location2.reset();
                this.A0.setLatitude(d);
                this.A0.setLongitude(d2);
            }
            ng5 ng5Var = new ng5(d, d2);
            if (d == 0.0d || d2 == 0.0d) {
                newCameraUpdateLatLngZoom = ((sze) a.i()).newCameraUpdateLatLngZoom(ng5Var, this.V.f());
            } else {
                newCameraUpdateLatLngZoom = ((sze) a.i()).newCameraUpdateLatLngZoom(ng5Var, this.V.e() - 4.0f);
            }
            this.a0 = newCameraUpdateLatLngZoom;
            this.V.h(newCameraUpdateLatLngZoom);
            z86 z86Var = this.f0;
            if (d == 0.0d || d2 == 0.0d) {
                z86Var.M(this.z0);
            } else {
                z86Var.L(this.A0);
            }
            z86Var.H();
            this.g0.A0(0, 1, null);
            this.C0 = true;
            if (d == 0.0d || d2 == 0.0d) {
                return;
            }
            this.D0 = true;
        }
    }

    @Override // defpackage.ey1
    public final boolean w() {
        v();
        return false;
    }

    public final void w0() {
        hd hdVar;
        if (this.W == null || (hdVar = this.e0) == null) {
            return;
        }
        su suVar = this.g0;
        j59 L = suVar.L(0);
        if (L != null) {
            L.a.getTop();
        } else {
            hdVar.getMeasuredHeight();
        }
        int i = this.J0;
        if (i < 0) {
            int M = nl.M(66.0f);
            byte b = this.G0;
            i = (b == 1 || b == 7 || b == 8) ? nl.M(66.0f) + M : M;
        }
        int measuredHeight = (suVar.getMeasuredHeight() - getBottomInset()) - i;
        this.K0 = measuredHeight;
        if (L != null) {
            int bottom = measuredHeight - L.a.getBottom();
            int childCount = suVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = suVar.getChildAt(i2);
                if (RecyclerView.S(childAt) > 0) {
                    childAt.setTranslationY(bottom);
                }
            }
        }
        s0();
    }

    public final void x0() {
        boolean z = this.u0;
        LinearLayout linearLayout = this.L;
        if (!z) {
            linearLayout.setVisibility(8);
            return;
        }
        boolean z2 = this.w0;
        h49 h49Var = this.h0;
        if (!z2) {
            h49Var.setEmptyView(linearLayout);
        } else {
            h49Var.setEmptyView(null);
            linearLayout.setVisibility(8);
        }
    }

    public final void y0() {
        kg5 kg5Var;
        hd hdVar;
        jg6 jg6Var = this.P;
        if (jg6Var == null || (kg5Var = this.W) == null) {
            return;
        }
        fu fuVar = (fu) ((kj2) kg5Var).a;
        boolean z = this.Q == null && !this.R && this.S && this.y0 && !this.O && (hdVar = this.e0) != null && wu4.f().a && hdVar.getVisibility() == 0 && fuVar.getParent() != null && fuVar.getVisibility() == 0;
        if (jg6Var.g != z) {
            jg6Var.g = z;
            if (z) {
                jg6Var.c();
            } else {
                jg6Var.f();
            }
        }
    }

    public final void z0() {
        if (this.W == null || this.e0 == null || getMeasuredHeight() == 0) {
            return;
        }
        su suVar = this.g0;
        j59 L = suVar.L(0);
        if (L != null) {
            View view = L.a;
            int bottom = view.getBottom();
            z86 z86Var = this.f0;
            int b = z86Var.b();
            int i = 1;
            while (true) {
                if (i >= b) {
                    this.J0 = bottom - view.getBottom();
                    break;
                }
                if (z86Var.d(i) != 11) {
                    j59 L2 = suVar.L(i);
                    if (L2 == null) {
                        break;
                    } else {
                        bottom = Math.max(bottom, L2.a.getBottom());
                    }
                }
                i++;
            }
        }
        int i2 = this.J0;
        if (i2 < 0) {
            int M = nl.M(66.0f);
            byte b2 = this.G0;
            i2 = (b2 == 1 || b2 == 7 || b2 == 8) ? nl.M(66.0f) + M : M;
        }
        int measuredHeight = (suVar.getMeasuredHeight() - getDefaultBottomInset()) - i2;
        int measuredHeight2 = getMeasuredHeight() + getMapExtraTop();
        int max = Math.max(nl.M(120.0f), measuredHeight - suVar.getPaddingTop());
        if (measuredHeight2 == this.I0 && max == this.H0) {
            return;
        }
        this.I0 = measuredHeight2;
        this.H0 = max;
        nl.e3(new l12(this, (byte) 3));
    }
}
