package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.location.Location;
import android.location.LocationManager;
import android.net.Uri;
import android.opengl.GLSurfaceView;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.IMapsProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class db6 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public boolean f11610A0;

    /* renamed from: B0 */
    public boolean f11611B0;

    /* renamed from: C0 */
    public Location f11612C0;

    /* renamed from: D0 */
    public Location f11613D0;

    /* renamed from: E0 */
    public int f11614E0;

    /* renamed from: F0 */
    public cn2 f11615F0;

    /* renamed from: G0 */
    public q05 f11616G0;

    /* renamed from: H */
    public boolean f11617H;

    /* renamed from: H0 */
    public boolean f11618H0;

    /* renamed from: I */
    public r05 f11619I;

    /* renamed from: I0 */
    public li5 f11620I0;

    /* renamed from: J */
    public ni5 f11621J;

    /* renamed from: J0 */
    public ma6 f11622J0;

    /* renamed from: K */
    public si5 f11623K;

    /* renamed from: K0 */
    public ajb f11624K0;

    /* renamed from: L */
    public ni5 f11625L;

    /* renamed from: L0 */
    public ajb f11626L0;

    /* renamed from: M */
    public boolean f11627M;

    /* renamed from: M0 */
    public h27 f11628M0;

    /* renamed from: N */
    public float f11629N;

    /* renamed from: N0 */
    public boolean f11630N0;

    /* renamed from: O */
    public s14 f11631O;

    /* renamed from: O0 */
    public boolean f11632O0;

    /* renamed from: P */
    public double f11633P;

    /* renamed from: P0 */
    public za6 f11634P0;

    /* renamed from: Q */
    public boolean f11635Q;

    /* renamed from: Q0 */
    public final byte f11636Q0;

    /* renamed from: R */
    public bw8 f11637R;

    /* renamed from: R0 */
    public int f11638R0;

    /* renamed from: S */
    public C1745y5 f11639S;

    /* renamed from: S0 */
    public xa6 f11640S0;

    /* renamed from: T */
    public ua6 f11641T;

    /* renamed from: T0 */
    public na6 f11642T0;

    /* renamed from: U */
    public C0959jv f11643U;

    /* renamed from: U0 */
    public wa6 f11644U0;

    /* renamed from: V */
    public o59 f11645V;

    /* renamed from: V0 */
    public q55 f11646V0;

    /* renamed from: W */
    public p12 f11647W;

    /* renamed from: W0 */
    public lzb f11648W0;

    /* renamed from: X */
    public View f11649X;

    /* renamed from: X0 */
    public boolean f11650X0;

    /* renamed from: Y */
    public l36 f11651Y;

    /* renamed from: Y0 */
    public boolean f11652Y0;

    /* renamed from: Z */
    public nia f11653Z;

    /* renamed from: Z0 */
    public Boolean f11654Z0;

    /* renamed from: a */
    public ImageView f11655a;

    /* renamed from: a0 */
    public FrameLayout f11656a0;

    /* renamed from: b */
    public TextView f11657b;

    /* renamed from: b0 */
    public FrameLayout f11658b0;

    /* renamed from: c */
    public ImageView f11659c;

    /* renamed from: c0 */
    public nj0 f11660c0;

    /* renamed from: d */
    public nia f11661d;

    /* renamed from: d0 */
    public final RectF f11662d0;

    /* renamed from: e */
    public LinearLayout f11663e;

    /* renamed from: e0 */
    public int f11664e0;

    /* renamed from: f */
    public ImageView f11665f;

    /* renamed from: f0 */
    public int f11666f0;

    /* renamed from: g0 */
    public TextureView f11667g0;

    /* renamed from: h */
    public TextView f11668h;

    /* renamed from: h0 */
    public ri6 f11669h0;

    /* renamed from: i0 */
    public final RectF f11670i0;

    /* renamed from: j0 */
    public final Paint f11671j0;

    /* renamed from: k0 */
    public int f11672k0;

    /* renamed from: l0 */
    public boolean f11673l0;

    /* renamed from: m0 */
    public boolean f11674m0;

    /* renamed from: n */
    public TextView f11675n;

    /* renamed from: n0 */
    public boolean f11676n0;

    /* renamed from: o0 */
    public boolean f11677o0;

    /* renamed from: p0 */
    public long f11678p0;

    /* renamed from: q0 */
    public boolean f11679q0;

    /* renamed from: r */
    public nia f11680r;

    /* renamed from: r0 */
    public final ArrayList f11681r0;

    /* renamed from: s */
    public hf5 f11682s;

    /* renamed from: s0 */
    public final jg6 f11683s0;

    /* renamed from: t0 */
    public long f11684t0;

    /* renamed from: u0 */
    public boolean f11685u0;

    /* renamed from: v0 */
    public AnimatorSet f11686v0;

    /* renamed from: w */
    public boolean f11687w;

    /* renamed from: w0 */
    public boolean f11688w0;

    /* renamed from: x */
    public final UndoView[] f11689x;

    /* renamed from: x0 */
    public boolean f11690x0;

    /* renamed from: y */
    public boolean f11691y;

    /* renamed from: y0 */
    public boolean f11692y0;

    /* renamed from: z0 */
    public boolean f11693z0;

    /* JADX WARN: Multi-variable type inference failed */
    public db6(int i) {
        super(null);
        this.f11689x = new UndoView[2];
        this.f11662d0 = new RectF();
        this.f11670i0 = new RectF();
        this.f11671j0 = new Paint();
        this.f11674m0 = true;
        this.f11676n0 = false;
        this.f11677o0 = true;
        this.f11679q0 = true;
        this.f11681r0 = new ArrayList();
        this.f11683s0 = new jg6();
        this.f11684t0 = -1L;
        this.f11688w0 = true;
        this.f11638R0 = (AbstractC0361gm.f23080q.x - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.m8796M(66.0f);
        this.f11652Y0 = true;
        this.f11636Q0 = i;
        AbstractC0361gm.m8873b0();
    }

    /* renamed from: H0 */
    public static vi5 m4708H0(vi5 vi5Var, double d, double d2) {
        double d3 = vi5Var.f79086a;
        return new vi5(d3 + Math.toDegrees(d / 6366198.0d), vi5Var.f79087b + Math.toDegrees(d2 / (Math.cos(Math.toRadians(d3)) * 6366198.0d)));
    }

    /* renamed from: t0 */
    public static View m4712t0(View view, Class cls) {
        if (cls.isInstance(view)) {
            return (View) cls.cast(view);
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View m4712t0 = m4712t0(viewGroup.getChildAt(i), cls);
            if (m4712t0 != null) {
                return m4712t0;
            }
        }
        return null;
    }

    /* renamed from: A0 */
    public final boolean m4713A0() {
        return (getResourceProvider() == null && w7e.f81116I.m29867o()) || AbstractC0361gm.m8741B(getThemedColor(w7e.f81467X5)) < 0.721f;
    }

    /* renamed from: B0 */
    public final /* synthetic */ void m4714B0(int i) {
        float m25228e;
        float f;
        TLRPC.TL_messageMediaVenue m6898H = this.f11647W.m6898H(i);
        if (m6898H == null || m6898H.icon == null || this.f11619I == null) {
            return;
        }
        this.f11630N0 = true;
        this.simpleActionBar.m8609y(true);
        boolean equals = "pin".equals(m6898H.icon);
        r05 r05Var = this.f11619I;
        if (equals) {
            m25228e = r05Var.m25228e();
            f = 4.0f;
        } else {
            m25228e = r05Var.m25228e();
            f = 9.0f;
        }
        float f2 = m25228e - f;
        r05 r05Var2 = this.f11619I;
        IMapsProvider m19110i = AbstractApplicationC1159a.m19110i();
        kpb kpbVar = m6898H.geo;
        r05Var2.m25225b(((xuh) m19110i).newCameraUpdateLatLngZoom(new vi5(kpbVar.lat, kpbVar._long), f2));
        Location location = this.f11613D0;
        if (location != null) {
            location.setLatitude(m6898H.geo.lat);
            this.f11613D0.setLongitude(m6898H.geo._long);
        }
        this.f11641T.m5932L(this.f11613D0);
    }

    /* renamed from: C0 */
    public final /* synthetic */ void m4715C0() {
        na6 na6Var;
        getLocationController().m25888j(this.f11678p0);
        if (this.isPaused || (na6Var = this.f11642T0) == null) {
            return;
        }
        AbstractC0361gm.m8914i3(na6Var, 5000L);
    }

    /* renamed from: D0 */
    public final /* synthetic */ void m4716D0() {
        this.glassEngine.m14981g();
    }

    /* renamed from: E0 */
    public final void m4717E0(int i, ioc iocVar, boolean z) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        if (!z) {
            m4728Q0(i, 0, iocVar);
            return;
        }
        qb6 m25886h = getLocationController().m25886h(this.f11678p0);
        if (m25886h != null) {
            wld wldVar = new wld();
            wldVar.peer = getMessagesController().m25785n1(m25886h.f62525a);
            wldVar.f83187id = m25886h.f62526b;
            TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
            wldVar.media = tL_inputMediaGeoLive;
            tL_inputMediaGeoLive.stopped = false;
            tL_inputMediaGeoLive.geo_point = new xsb((byte) 0);
            Location location = rb6.m25881f(this.currentAccount).f65704s;
            wldVar.media.geo_point.lat = AbstractC0361gm.m8879c0(location.getLatitude());
            wldVar.media.geo_point._long = AbstractC0361gm.m8879c0(location.getLongitude());
            wldVar.media.geo_point.accuracy_radius = (int) location.getAccuracy();
            TLRPC.InputMedia inputMedia = wldVar.media;
            wsb wsbVar = inputMedia.geo_point;
            if (wsbVar.accuracy_radius != 0) {
                wsbVar.flags |= 1;
            }
            int i2 = m25886h.f62531g;
            int i3 = m25886h.f62530f;
            if (i2 != i3) {
                inputMedia.proximity_notification_radius = i3;
                inputMedia.flags |= 8;
            }
            inputMedia.heading = rb6.m25880e(location);
            TLRPC.InputMedia inputMedia2 = wldVar.media;
            int i4 = inputMedia2.flags;
            inputMedia2.flags = i4 | 4;
            int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i6 = i == Integer.MAX_VALUE ? Integer.MAX_VALUE : m25886h.f62528d + i;
            m25886h.f62528d = i6;
            inputMedia2.period = i6;
            if (i != Integer.MAX_VALUE) {
                i5 = m25886h.f62527c + i;
            }
            m25886h.f62527c = i5;
            inputMedia2.flags = i4 | 6;
            h27 h27Var = m25886h.f62532h;
            if (h27Var != null && (message = h27Var.f25345k) != null && (messageMedia = message.media) != null) {
                messageMedia.period = i6;
                getMessagesStorage().m10544w1(m25886h.f62532h.f25345k, null, null, true);
            }
            getConnectionsManager().sendRequest(wldVar, null);
            xm7.m32091e().m32101k(xm7.f86566M4, new Object[0]);
        }
    }

    /* renamed from: F0 */
    public final /* synthetic */ void m4718F0() {
        this.glassEngine.m14981g();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: G0 */
    public final void m4719G0() {
        SharedPreferences m25522g1;
        int i;
        ImageView imageView = this.f11659c;
        if (imageView == null || imageView.getVisibility() != 0 || this.f11617H || (i = (m25522g1 = ra7.m25522g1()).getInt("proximityhint", 0)) >= 3) {
            return;
        }
        m25522g1.edit().putInt("proximityhint", i + 1).commit();
        if (uc3.m28828D(this.f11678p0)) {
            this.f11682s.m10603v(x96.m31752a0("ProximityTooltioUser", null, 2131746176, eve.m6520k(getMessagesController().m25713b2(Long.valueOf(this.f11678p0)), true)));
        } else {
            this.f11682s.m10603v(x96.m31732M0(2131746177, null));
        }
        this.f11682s.m10606y();
    }

    /* renamed from: I0 */
    public final boolean m4720I0() {
        GLSurfaceView gLSurfaceView;
        si5 si5Var = this.f11623K;
        if (si5Var == null || (gLSurfaceView = (GLSurfaceView) ((mj2) si5Var).f44090e) == null || this.f11627M) {
            return false;
        }
        gLSurfaceView.queueEvent(new ty5(this, gLSurfaceView, (byte) 21));
        return true;
    }

    /* renamed from: J0 */
    public final void m4721J0(ya6 ya6Var) {
        double d;
        double d2;
        TLRPC.Message message;
        if (ya6Var == null || (message = ya6Var.f89134b) == null) {
            h27 h27Var = this.f11628M0;
            if (h27Var != null) {
                kpb kpbVar = h27Var.f25345k.media.geo;
                d = kpbVar.lat;
                d2 = kpbVar._long;
            } else {
                kpb kpbVar2 = this.f11624K0.geo_point;
                d = kpbVar2.lat;
                d2 = kpbVar2._long;
            }
        } else {
            kpb kpbVar3 = message.media.geo;
            d = kpbVar3.lat;
            d2 = kpbVar3._long;
        }
        boolean z = uy0.f76835a;
        AbstractApplicationC1159a.f52043a.getClass();
        if (this.f11612C0 != null) {
            try {
                getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?saddr=%f,%f&daddr=%f,%f", Double.valueOf(this.f11612C0.getLatitude()), Double.valueOf(this.f11612C0.getLongitude()), Double.valueOf(d), Double.valueOf(d2)))));
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        try {
            getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?saddr=&daddr=%f,%f", Double.valueOf(d), Double.valueOf(d2)))));
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: K0 */
    public final void m4722K0(final boolean z) {
        if (this.f11634P0 == null || mo4745r0() || getParentActivity() == null || this.f11612C0 == null || !m4742o0()) {
            return;
        }
        final ioc m25713b2 = uc3.m28828D(this.f11678p0) ? getMessagesController().m25713b2(Long.valueOf(this.f11678p0)) : null;
        showDialog(AbstractC1059mk.m16780B(getParentActivity(), z, m25713b2, new ad7() { // from class: pa6
            @Override // p000.ad7
            /* renamed from: a */
            public final void mo610a(int i) {
                boolean z2 = z;
                db6.this.m4717E0(i, m25713b2, z2);
            }
        }, null));
    }

    /* renamed from: L0 */
    public final void m4723L0() {
        SurfaceView surfaceView;
        if (this.f11669h0 == null || this.f11623K == null) {
            return;
        }
        TextureView textureView = this.f11667g0;
        if ((textureView == null || !textureView.isAttachedToWindow()) && ((surfaceView = this.f11669h0.f66475d) == null || !surfaceView.isAttachedToWindow())) {
            fx9 fx9Var = (fx9) ((mj2) this.f11623K).f44086a;
            TextureView textureView2 = (TextureView) m4712t0(fx9Var, TextureView.class);
            this.f11667g0 = textureView2;
            ri6 ri6Var = this.f11669h0;
            SurfaceView surfaceView2 = textureView2 == null ? (SurfaceView) m4712t0(fx9Var, SurfaceView.class) : null;
            if (ri6Var.f66475d != surfaceView2) {
                ri6Var.f66475d = surfaceView2;
                ri6Var.m26147c();
            }
            TextureView textureView3 = this.f11667g0;
            if (textureView3 != null) {
                TextureView.SurfaceTextureListener surfaceTextureListener = textureView3.getSurfaceTextureListener();
                if (!(surfaceTextureListener instanceof ab6)) {
                    this.f11667g0.setSurfaceTextureListener(new ab6(this, surfaceTextureListener));
                }
            }
            m4735X0();
        }
        TextureView textureView4 = this.f11667g0;
        if (textureView4 == null) {
            this.f11669h0.m26147c();
            return;
        }
        TextureView.SurfaceTextureListener surfaceTextureListener2 = textureView4.getSurfaceTextureListener();
        if (surfaceTextureListener2 instanceof ab6) {
            return;
        }
        this.f11667g0.setSurfaceTextureListener(new ab6(this, surfaceTextureListener2));
    }

    /* renamed from: M0 */
    public final void m4724M0(Location location) {
        if (location == null) {
            return;
        }
        this.f11612C0 = new Location(location);
        ya6 ya6Var = (ya6) this.f11683s0.m13134f(getUserConfig().m27344e());
        qb6 m25886h = getLocationController().m25886h(this.f11678p0);
        if (ya6Var != null && m25886h != null && ya6Var.f89134b.f52123id == m25886h.f62526b) {
            vi5 vi5Var = new vi5(location.getLatitude(), location.getLongitude());
            ya6Var.f89137e.m24330b(vi5Var);
            q05 q05Var = ya6Var.f89138f;
            if (q05Var != null) {
                q05Var.m24330b(vi5Var);
            }
            if (this.f11684t0 == ya6Var.f89133a) {
                this.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(ya6Var.f89137e.m24329a()));
            }
        }
        if (this.f11628M0 == null && this.f11624K0 == null && this.f11619I != null) {
            vi5 vi5Var2 = new vi5(location.getLatitude(), location.getLongitude());
            ua6 ua6Var = this.f11641T;
            if (ua6Var != null) {
                ua6Var.m5933M(this.f11612C0);
            }
            if (!this.f11630N0) {
                this.f11613D0 = new Location(location);
                if (this.f11632O0) {
                    this.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(vi5Var2));
                } else {
                    this.f11632O0 = true;
                    this.f11619I.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(vi5Var2, this.f11619I.m25228e() - 4.0f));
                }
            }
        } else {
            this.f11641T.m5933M(this.f11612C0);
        }
        bw8 bw8Var = this.f11637R;
        if (bw8Var != null) {
            bw8Var.m2829c(true);
        }
        s14 s14Var = this.f11631O;
        if (s14Var != null) {
            double latitude = this.f11612C0.getLatitude();
            double longitude = this.f11612C0.getLongitude();
            kf2 kf2Var = (kf2) s14Var.f67933b;
            LatLng latLng = new LatLng(latitude, longitude);
            kf2Var.getClass();
            try {
                ech echVar = (ech) kf2Var.f37312a;
                Parcel m30272R = echVar.m30272R();
                x6g.m31630b(m30272R, latLng);
                echVar.m30276V(m30272R, 3);
            } catch (RemoteException e) {
                omf.m18728k(e);
                return;
            }
        }
        cn2 cn2Var = this.f11615F0;
        if (cn2Var != null) {
            cn2Var.m3853a(this.f11612C0);
        }
        m4736Y0(true);
        m4737Z0();
    }

    /* renamed from: N0 */
    public final void m4725N0(View view) {
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(view, null, false);
        mo23031c.m17690q(qfg.m24747m(getResourceProvider()));
        mo23031c.m17692s(AbstractC0361gm.m8796M(23.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(6.0f));
        view.setBackground(mo23031c);
        pjh.m23046a(view);
    }

    /* renamed from: O0 */
    public final void m4726O0(h27 h27Var) {
        this.f11628M0 = h27Var;
        this.f11678p0 = h27.m9631E0(h27Var.f25345k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: P0 */
    public final void m4727P0(ya6 ya6Var) {
        if (ya6Var.f89140h == null) {
            ioc iocVar = ya6Var.f89135c;
            kjb kjbVar = ya6Var.f89136d;
            if (iocVar == null && kjbVar == 0) {
                return;
            }
            ca0 ca0Var = new ca0((s7e) null);
            if (iocVar != null) {
                ca0Var.m3281p(iocVar);
            } else {
                ca0Var.m3280o(kjbVar);
            }
            ImageReceiver imageReceiver = new ImageReceiver(null);
            imageReceiver.f51780d = this.currentAccount;
            imageReceiver.f51799k1 = new vu3(this, ya6Var, (byte) 22);
            imageReceiver.m18881H();
            if (iocVar == null) {
                iocVar = kjbVar;
            }
            imageReceiver.m18892S(iocVar, ca0Var, null);
            ya6Var.f89140h = imageReceiver;
        }
    }

    /* renamed from: Q0 */
    public final void m4728Q0(int i, int i2, ioc iocVar) {
        TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
        lpb lpbVar = new lpb();
        tL_messageMediaGeoLive.geo = lpbVar;
        lpbVar.lat = AbstractC0361gm.m8879c0(this.f11612C0.getLatitude());
        tL_messageMediaGeoLive.geo._long = AbstractC0361gm.m8879c0(this.f11612C0.getLongitude());
        tL_messageMediaGeoLive.heading = rb6.m25880e(this.f11612C0);
        int i3 = tL_messageMediaGeoLive.flags;
        tL_messageMediaGeoLive.period = i;
        tL_messageMediaGeoLive.proximity_notification_radius = i2;
        tL_messageMediaGeoLive.flags = i3 | 9;
        this.f11634P0.mo2862b(tL_messageMediaGeoLive, this.f11636Q0, true, 0, 0L);
        if (i2 <= 0) {
            finishFragment();
            return;
        }
        this.f11637R.f6598P = true;
        this.f11659c.setImageResource(R.drawable.msg_location_alert2);
        bw8 bw8Var = this.f11637R;
        if (bw8Var != null) {
            bw8Var.m2827a();
        }
        m4752z0().mo7336k(0L, 24, Integer.valueOf(i2), iocVar, null, null);
    }

    /* renamed from: R0 */
    public final void m4729R0(boolean z, boolean z2) {
        Boolean bool = this.f11654Z0;
        if (bool == null || bool.booleanValue() != z) {
            this.f11654Z0 = Boolean.valueOf(z);
            TextView textView = this.f11657b;
            if (z2) {
                textView.setVisibility(0);
                this.f11657b.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.7f).scaleY(z ? 1.0f : 0.7f).setInterpolator(b03.f3708h).setDuration(420L).withEndAction(new rue((byte) 24, this, z)).start();
            } else {
                textView.setVisibility(z ? 0 : 8);
                this.f11657b.setAlpha(z ? 1.0f : 0.0f);
                this.f11657b.setScaleX(z ? 1.0f : 0.7f);
                this.f11657b.setScaleY(z ? 1.0f : 0.7f);
            }
        }
    }

    /* renamed from: S0 */
    public final void m4730S0() {
        if (this.f11619I == null || !this.f11611B0) {
            return;
        }
        cn2 cn2Var = this.f11615F0;
        if (cn2Var == null) {
            try {
                SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f52044b.getSystemService("sensor");
                if (sensorManager == null) {
                    return;
                }
                if (sensorManager.getDefaultSensor(11) == null) {
                    if (sensorManager.getDefaultSensor(2) == null) {
                        return;
                    }
                    if (sensorManager.getDefaultSensor(1) == null) {
                        return;
                    }
                }
                cn2Var = new cn2(new ma6(this, (byte) 3));
                this.f11615F0 = cn2Var;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        cn2Var.m3853a(this.f11612C0);
        cn2 cn2Var2 = this.f11615F0;
        if (cn2Var2.f8983f) {
            return;
        }
        try {
            if (cn2Var2.f8979b == null) {
                SensorManager sensorManager2 = (SensorManager) AbstractApplicationC1159a.f52044b.getSystemService("sensor");
                cn2Var2.f8979b = sensorManager2;
                if (sensorManager2 == null) {
                    return;
                }
                Sensor defaultSensor = sensorManager2.getDefaultSensor(11);
                cn2Var2.f8980c = defaultSensor;
                if (defaultSensor == null) {
                    cn2Var2.f8981d = cn2Var2.f8979b.getDefaultSensor(1);
                    cn2Var2.f8982e = cn2Var2.f8979b.getDefaultSensor(2);
                }
            }
            Sensor sensor = cn2Var2.f8980c;
            if (sensor != null) {
                cn2Var2.f8979b.registerListener(cn2Var2, sensor, 1);
            } else {
                Sensor sensor2 = cn2Var2.f8981d;
                if (sensor2 == null || cn2Var2.f8982e == null) {
                    return;
                }
                cn2Var2.f8979b.registerListener(cn2Var2, sensor2, 1);
                cn2Var2.f8979b.registerListener(cn2Var2, cn2Var2.f8982e, 1);
            }
            cn2Var2.f8983f = true;
            cn2Var2.f8977L = 0L;
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: T0 */
    public final void m4731T0() {
        if (!this.f11611B0 || this.f11676n0) {
            return;
        }
        if (this.f11622J0 == null) {
            li5 onCreateLocationRequest = ((iq2) AbstractApplicationC1159a.m19109h()).onCreateLocationRequest();
            this.f11620I0 = onCreateLocationRequest;
            ((n05) onCreateLocationRequest).m17275c();
            ((n05) this.f11620I0).m17274b();
            ((n05) this.f11620I0).m17273a();
            this.f11622J0 = new ma6(this, (byte) 2);
        }
        try {
            ((iq2) AbstractApplicationC1159a.m19109h()).requestLocationUpdates(this.f11620I0, this.f11622J0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: U0 */
    public final void m4732U0() {
        cn2 cn2Var = this.f11615F0;
        if (cn2Var == null || !cn2Var.f8983f) {
            return;
        }
        cn2Var.f8983f = false;
        cn2Var.f8989x = false;
        try {
            cn2Var.f8979b.unregisterListener(cn2Var);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: V0 */
    public final void m4733V0(boolean z) {
        int i;
        int i2;
        FrameLayout.LayoutParams layoutParams;
        o69 m1297N = this.f11643U.m1297N(0);
        if (m1297N != null) {
            i = (int) m1297N.f49577a.getY();
            i2 = Math.min(i, 0) + this.f11638R0;
            this.f11664e0 = (this.f11638R0 + i) - this.f11672k0;
        } else {
            i = -this.f11639S.getMeasuredHeight();
            this.f11664e0 = -AbstractC0361gm.m8796M(41.0f);
            i2 = 0;
        }
        this.f11643U.invalidate();
        if (((FrameLayout.LayoutParams) this.f11639S.getLayoutParams()) != null) {
            si5 si5Var = this.f11623K;
            if (i2 <= 0) {
                if (((fx9) ((mj2) si5Var).f44086a).getVisibility() == 0) {
                    ((fx9) ((mj2) this.f11623K).f44086a).setVisibility(4);
                    this.f11639S.setVisibility(4);
                }
            } else if (((fx9) ((mj2) si5Var).f44086a).getVisibility() == 4) {
                ((fx9) ((mj2) this.f11623K).f44086a).setVisibility(0);
                this.f11639S.setVisibility(0);
            }
            this.f11639S.setTranslationY(Math.min(0, i));
            int i3 = -i;
            ((fx9) ((mj2) this.f11623K).f44086a).setTranslationY(Math.max(0, i3 / 2));
            FrameLayout frameLayout = this.f11656a0;
            if (frameLayout != null) {
                frameLayout.setTranslationY(-Math.min(0, i));
                float m19086l = Utilities.m19086l((fk6.m7186z(53.0f, i2 - this.f11672k0, AbstractC0361gm.m8796M(46.0f) + me0.m16455h(this.mSystemInsets.f41221b)) - AbstractC0361gm.m8796M(7.0f)) / AbstractC0361gm.m8796M(48.0f));
                FrameLayout frameLayout2 = this.f11656a0;
                frameLayout2.setAlpha(m19086l);
                frameLayout2.setVisibility(m19086l > 0.0f ? 0 : 4);
                FrameLayout frameLayout3 = this.f11658b0;
                frameLayout3.setAlpha(m19086l);
                frameLayout3.setVisibility(m19086l > 0.0f ? 0 : 4);
                m4735X0();
            }
            View view = this.f11649X;
            if (view != null) {
                int m8796M = ((i2 / 2) + (i3 - AbstractC0361gm.m8796M(view.getTag() != null ? 69.0f : 48.0f))) - (this.f11672k0 / 2);
                this.f11614E0 = m8796M;
                view.setTranslationY(m8796M);
            }
            if (z || (layoutParams = (FrameLayout.LayoutParams) ((fx9) ((mj2) this.f11623K).f44086a).getLayoutParams()) == null || layoutParams.height == m4750x0()) {
                return;
            }
            layoutParams.height = m4750x0();
            r05 r05Var = this.f11619I;
            if (r05Var != null) {
                r05Var.m25237n(AbstractC0361gm.m8796M(70.0f), 0, AbstractC0361gm.m8796M(70.0f), m4749w0());
            }
            ((fx9) ((mj2) this.f11623K).f44086a).setLayoutParams(layoutParams);
        }
    }

    /* renamed from: W0 */
    public final void m4734W0() {
        if (!this.f11690x0) {
            this.f11663e.setVisibility(8);
            return;
        }
        boolean z = this.f11693z0;
        o59 o59Var = this.f11645V;
        if (!z) {
            o59Var.setEmptyView(this.f11663e);
            return;
        }
        o59Var.setEmptyView(null);
        this.f11663e.setVisibility(8);
        this.f11645V.setVisibility(8);
    }

    /* renamed from: X0 */
    public final void m4735X0() {
        si5 si5Var;
        C1745y5 c1745y5;
        ri6 ri6Var = this.f11669h0;
        if (ri6Var == null || (si5Var = this.f11623K) == null) {
            return;
        }
        fx9 fx9Var = (fx9) ((mj2) si5Var).f44086a;
        boolean z = this.f11667g0 == null && this.f11611B0 && !isFinishing() && (c1745y5 = this.f11639S) != null && c1745y5.getVisibility() == 0 && fx9Var.getParent() != null && fx9Var.getVisibility() == 0;
        if (ri6Var.f66478g != z) {
            ri6Var.f66478g = z;
            if (z) {
                ri6Var.m26147c();
            } else {
                ri6Var.m26150f();
            }
        }
    }

    /* renamed from: Y0 */
    public final void m4736Y0(boolean z) {
        Location location;
        if (this.f11619I == null || (location = this.f11612C0) == null) {
            return;
        }
        cn2 cn2Var = this.f11615F0;
        boolean z2 = cn2Var != null && cn2Var.f8976K;
        try {
            q05 q05Var = this.f11616G0;
            int i = R.drawable.map_pin_circle;
            if (q05Var == null) {
                ld4 ld4Var = (ld4) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMarkerOptions();
                ((kj6) ld4Var.f40328b).f37666a = new LatLng(this.f11612C0.getLatitude(), this.f11612C0.getLongitude());
                kj6 kj6Var = (kj6) ld4Var.f40328b;
                kj6Var.f37674r = true;
                kj6Var.f37670e = 0.5f;
                kj6Var.f37671f = 0.5f;
                kj6Var.f37669d = yeg.m32881b(z2 ? R.drawable.map_pin_cone2 : R.drawable.map_pin_circle);
                this.f11616G0 = this.f11619I.m25224a(ld4Var);
                this.f11618H0 = z2;
            } else if (z) {
                double latitude = location.getLatitude();
                double longitude = this.f11612C0.getLongitude();
                jj6 jj6Var = q05Var.f61583a;
                LatLng latLng = new LatLng(latitude, longitude);
                jj6Var.getClass();
                try {
                    v6i v6iVar = (v6i) jj6Var.f34339a;
                    Parcel m30272R = v6iVar.m30272R();
                    x6g.m31630b(m30272R, latLng);
                    v6iVar.m30276V(m30272R, 3);
                } catch (RemoteException e) {
                    throw new ln2(e);
                }
            }
            q05 q05Var2 = this.f11616G0;
            if (q05Var2 != null) {
                if (z2 != this.f11618H0) {
                    if (z2) {
                        i = R.drawable.map_pin_cone2;
                    }
                    q05Var2.f61583a.m13393a(yeg.m32881b(i));
                    this.f11618H0 = z2;
                }
                this.f11616G0.m24331c(z2 ? this.f11615F0.f8975J : 0.0f);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    /* renamed from: Z0 */
    public final void m4737Z0() {
        TLRPC.MessageMedia messageMedia;
        int i;
        if (this.f11657b == null) {
            return;
        }
        if (this.f11685u0) {
            m4729R0(false, true);
            m4747u0();
            return;
        }
        int currentTime = getConnectionsManager() != null ? getConnectionsManager().getCurrentTime() : 0;
        ArrayList arrayList = this.f11681r0;
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.Message message = ((ya6) arrayList.get(i3)).f89134b;
            if (message != null && (messageMedia = message.media) != null && ((i = messageMedia.period) == Integer.MAX_VALUE || message.date + i > currentTime)) {
                i2++;
            }
        }
        boolean z = this.f11683s0.m13134f(getUserConfig().m27344e()) != null;
        if (this.f11612C0 != null && !z) {
            i2++;
        }
        m4729R0(i2 >= 2, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81704h5));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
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
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f81909pj));
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x083a, code lost:
    
        if (r38.f11624K0 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x083c, code lost:
    
        r0 = r38.f11624K0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x083e, code lost:
    
        if (r0 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0840, code lost:
    
        r38.f11641T.f14995S = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0845, code lost:
    
        r0 = r38.f11628M0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0847, code lost:
    
        if (r0 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0849, code lost:
    
        r3 = r38.f11641T;
        r3.f14994R = r0;
        r3.mo801f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0836, code lost:
    
        if (r0.m9838P3() != false) goto L128;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x076d  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        int i2;
        h27 h27Var;
        h27 h27Var2;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        final byte b = 0;
        this.f11692y0 = false;
        this.f11690x0 = false;
        this.f11693z0 = false;
        ua6 ua6Var = this.f11641T;
        if (ua6Var != null) {
            ua6Var.m31887F();
        }
        p12 p12Var = this.f11647W;
        if (p12Var != null) {
            p12Var.m31887F();
        }
        if (this.f11624K0 != null) {
            Location location = new Location("network");
            this.f11613D0 = location;
            location.setLatitude(this.f11624K0.geo_point.lat);
            this.f11613D0.setLongitude(this.f11624K0.geo_point._long);
        } else if (this.f11628M0 != null) {
            Location location2 = new Location("network");
            this.f11613D0 = location2;
            location2.setLatitude(this.f11628M0.f25345k.media.geo.lat);
            this.f11613D0.setLongitude(this.f11628M0.f25345k.media.geo._long);
        }
        final byte b2 = 1;
        this.f11676n0 = (getParentActivity() == null || getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) ? false : true;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sa6(this));
        mia m8575F = this.simpleActionBar.m8575F();
        nia m16674a = m8575F.m16674a(0, R.drawable.msg_map_type);
        this.f11661d = m16674a;
        final byte b3 = 2;
        m16674a.m22507e(2, R.drawable.msg_map, x96.m31732M0(2131748329, null));
        final byte b4 = 3;
        this.f11661d.m22507e(3, R.drawable.msg_satellite, x96.m31732M0(2131745510, null));
        this.f11661d.m22507e(4, R.drawable.msg_hybrid, x96.m31732M0(2131748917, null));
        this.f11661d.setContentDescription(x96.m31732M0(2131754834, null));
        ajb ajbVar = this.f11624K0;
        byte b5 = this.f11636Q0;
        if (ajbVar != null) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752144, null));
        } else {
            h27 h27Var3 = this.f11628M0;
            if (h27Var3 == null) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131745012, null));
                if (b5 != 4) {
                    nia m16674a2 = m8575F.m16674a(0, R.drawable.outline_header_search);
                    m16674a2.mo17666N();
                    m16674a2.f47146H0 = new p30(this, (byte) 15);
                    this.f11680r = m16674a2;
                    m16674a2.setSearchFieldHint(x96.m31732M0(2131745398, null));
                    this.f11680r.setContentDescription(x96.m31732M0(2131745398, null));
                }
            } else if (h27Var3.m9838P3()) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131753919, null));
                nia m16674a3 = m8575F.m16674a(0, R.drawable.ic_ab_other);
                this.f11653Z = m16674a3;
                m16674a3.m22507e(6, R.drawable.filled_directions, x96.m31732M0(2131750353, null));
            } else {
                if (b5 != 3) {
                    String str = this.f11628M0.f25345k.media.title;
                    if (str == null || str.length() <= 0) {
                        this.simpleActionBar.setTitle(x96.m31732M0(2131752144, null));
                    } else {
                        this.simpleActionBar.setTitle(x96.m31732M0(2131744960, null));
                    }
                }
                if (b5 != 3) {
                    nia m16674a4 = m8575F.m16674a(0, R.drawable.ic_ab_other);
                    this.f11653Z = m16674a4;
                    m16674a4.m22507e(1, R.drawable.msg_openin, x96.m31732M0(2131747361, null));
                    if (!getLocationController().m25887i(this.f11678p0) && this.f11652Y0) {
                        this.f11653Z.m22507e(5, R.drawable.msg_location, x96.m31732M0(2131745168, null));
                    }
                    this.f11653Z.setContentDescription(x96.m31732M0(2131754834, null));
                }
            }
        }
        FrameLayout bb6Var = new bb6(this, context);
        this.fragmentView = bb6Var;
        int i3 = w7e.f81560b5;
        z8e.m33900h(i3, getResourceProvider(), bb6Var);
        this.f11672k0 = AbstractC0361gm.m8796M((b5 == 0 || b5 == 1) ? 26.0f : 16.0f);
        C1745y5 c1745y5 = new C1745y5(context, (byte) 23);
        this.f11639S = c1745y5;
        c1745y5.setBackgroundDrawable(new k81(m4713A0()));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f11656a0 = frameLayout;
        this.f11639S.addView(frameLayout, zch.m33989e(-1, -2, 51));
        this.f11658b0 = new FrameLayout(context);
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -2, 83);
        m33989e.bottomMargin = AbstractC0361gm.m8796M(1.0f) + AbstractC0361gm.m8796M(29.0f) + this.f11672k0;
        this.f11639S.addView(this.f11658b0, m33989e);
        if (this.f11628M0 != null && b5 == 3) {
            TextView textView = new TextView(context);
            m4725N0(textView);
            z8e.m33887W(textView, w7e.f81646ej, getResourceProvider());
            textView.setTextSize(1, 14.0f);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setGravity(17);
            textView.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
            this.simpleActionBar.addView(textView, zch.m33989e(-2, 58, 1));
            textView.setText(x96.m31732M0(2131747360, null));
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: ia6

                /* renamed from: b */
                public final /* synthetic */ db6 f29752b;

                {
                    this.f29752b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    boolean z;
                    r05 r05Var;
                    byte b6 = b3;
                    byte b7 = 4;
                    byte b8 = 3;
                    db6 db6Var = this.f29752b;
                    switch (b6) {
                        case 0:
                            db6Var.f11684t0 = -1L;
                            db6Var.f11630N0 = true;
                            if (db6Var.m4747u0()) {
                                db6Var.f11685u0 = true;
                                db6Var.m4729R0(false, true);
                                break;
                            }
                            break;
                        case 1:
                            if (db6Var.getParentActivity() != null && db6Var.f11612C0 != null && db6Var.m4742o0() && db6Var.f11619I != null) {
                                hf5 hf5Var = db6Var.f11682s;
                                if (hf5Var != null) {
                                    hf5Var.m10588f(true);
                                }
                                ra7.m25522g1().edit().putInt("proximityhint", 3).commit();
                                qb6 m25886h = db6Var.getLocationController().m25886h(db6Var.f11678p0);
                                if (db6Var.f11691y) {
                                    db6Var.f11689x[0].mo15312d(1, true);
                                }
                                if (m25886h != null && m25886h.f62530f > 0) {
                                    db6Var.f11659c.setImageResource(R.drawable.msg_location_alert);
                                    s14 s14Var = db6Var.f11631O;
                                    if (s14Var != null) {
                                        s14Var.m26551M();
                                        db6Var.f11631O = null;
                                    }
                                    db6Var.f11691y = true;
                                    db6Var.m4752z0().mo7336k(0L, 25, 0, null, new na6(db6Var, b8), new ty5(db6Var, m25886h, (byte) 22));
                                    break;
                                } else {
                                    s14 s14Var2 = db6Var.f11631O;
                                    byte b9 = 6;
                                    if (s14Var2 == null) {
                                        db6Var.m4743p0(500);
                                    } else {
                                        kf2 kf2Var = (kf2) s14Var2.f67933b;
                                        kf2Var.getClass();
                                        try {
                                            ech echVar = (ech) kf2Var.f37312a;
                                            Parcel m30271Q = echVar.m30271Q(echVar.m30272R(), 6);
                                            double readDouble = m30271Q.readDouble();
                                            m30271Q.recycle();
                                            db6Var.f11633P = readDouble;
                                        } catch (RemoteException e) {
                                            omf.m18728k(e);
                                            return;
                                        }
                                    }
                                    ioc m25713b2 = uc3.m28828D(db6Var.f11678p0) ? db6Var.getMessagesController().m25713b2(Long.valueOf(db6Var.f11678p0)) : null;
                                    Activity parentActivity = db6Var.getParentActivity();
                                    ma6 ma6Var = new ma6(db6Var, b9);
                                    vu3 vu3Var = new vu3(db6Var, m25713b2, (byte) 23);
                                    na6 na6Var = new na6(db6Var, b7);
                                    bw8 bw8Var = new bw8(parentActivity);
                                    bw8Var.f6604a = null;
                                    bw8Var.f6607d = -1;
                                    bw8Var.f6608e = false;
                                    bw8Var.f6609f = false;
                                    bw8Var.f6610h = null;
                                    bw8Var.f6611n = new Rect();
                                    bw8Var.f6615x = true;
                                    bw8Var.f6592J = b03.f3708h;
                                    bw8Var.setWillNotDraw(false);
                                    bw8Var.f6603U = na6Var;
                                    bw8Var.f6590H = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                    Rect rect = new Rect();
                                    Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                    z8e.m33915w(bw8Var, mutate, w7e.f81560b5, null, PorterDuff.Mode.MULTIPLY);
                                    mutate.getPadding(rect);
                                    int i4 = rect.left;
                                    bw8Var.f6616y = i4;
                                    cd8 cd8Var = new cd8(bw8Var.getContext(), (byte) 6);
                                    bw8Var.f6614w = cd8Var;
                                    cd8Var.setBackgroundDrawable(mutate);
                                    cd8Var.setPadding(i4, (AbstractC0361gm.m8796M(8.0f) + rect.top) - 1, i4, 0);
                                    cd8Var.setVisibility(4);
                                    bw8Var.addView(cd8Var, 0, zch.m33989e(-1, -2, 80));
                                    x96.m31766l();
                                    bw8Var.f6601S = x96.f85308g0.booleanValue();
                                    bw8Var.f6599Q = m25713b2;
                                    bw8Var.f6595M = ma6Var;
                                    up7 up7Var = new up7(parentActivity, null);
                                    bw8Var.f6593K = up7Var;
                                    up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                    up7Var.setItemCount(5);
                                    up7 up7Var2 = new up7(parentActivity, null);
                                    bw8Var.f6594L = up7Var2;
                                    up7Var2.setItemCount(5);
                                    up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                    C1722xj c1722xj = new C1722xj(bw8Var, parentActivity);
                                    bw8Var.f6602T = c1722xj;
                                    c1722xj.setOrientation(1);
                                    FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                    c1722xj.addView(frameLayout2, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                    TextView textView2 = new TextView(parentActivity);
                                    textView2.setText(x96.m31732M0(2131748395, null));
                                    hb4.m10341x(textView2, w7e.f81608d5, null, 1, 20.0f);
                                    frameLayout2.addView(textView2, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                    textView2.setOnTouchListener(new i12((byte) 18));
                                    LinearLayout linearLayout = new LinearLayout(parentActivity);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    c1722xj.addView(linearLayout, zch.m33999o(-1, -2));
                                    System.currentTimeMillis();
                                    FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                    TextView textView3 = new TextView(parentActivity);
                                    bw8Var.f6597O = textView3;
                                    xy6 xy6Var = new xy6(parentActivity, (byte) 4);
                                    bw8Var.f6596N = xy6Var;
                                    linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                    up7Var.setFormatter(new zv8(bw8Var, (byte) 0));
                                    up7Var.setMinValue(0);
                                    up7Var.setMaxValue(10);
                                    up7Var.setWrapSelectorWheel(false);
                                    up7Var.setTextOffset(AbstractC0361gm.m8796M(20.0f));
                                    zv8 zv8Var = new zv8(bw8Var, (byte) 1);
                                    up7Var.setOnValueChangedListener(zv8Var);
                                    up7Var2.setMinValue(0);
                                    up7Var2.setMaxValue(10);
                                    up7Var2.setWrapSelectorWheel(false);
                                    up7Var2.setTextOffset(-AbstractC0361gm.m8796M(20.0f));
                                    linearLayout.addView(up7Var2, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                    up7Var2.setFormatter(new zv8(bw8Var, (byte) 2));
                                    up7Var2.setOnValueChangedListener(zv8Var);
                                    up7Var.setValue(0);
                                    up7Var2.setValue(6);
                                    c1722xj.addView(frameLayout3, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                    xy6Var.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                    xy6Var.setGravity(17);
                                    z8e.m33887W(xy6Var, w7e.f80973Bi, null);
                                    xy6Var.setTextSize(1, 14.0f);
                                    xy6Var.setMaxLines(2);
                                    xy6Var.setTypeface(AbstractC0361gm.m8940o());
                                    xy6Var.setBackgroundDrawable(o7e.m18390f(w7e.f82100xi, 4.0f));
                                    frameLayout3.addView(xy6Var, zch.m33987c(48.0f, -1));
                                    xy6Var.setOnClickListener(new fn8(bw8Var, vu3Var, (byte) 3));
                                    textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                    textView3.setGravity(17);
                                    z8e.m33887W(textView3, w7e.f81775k5, null);
                                    textView3.setTextSize(1, 14.0f);
                                    textView3.setAlpha(0.0f);
                                    textView3.setScaleX(0.5f);
                                    textView3.setScaleY(0.5f);
                                    frameLayout3.addView(textView3, zch.m33987c(48.0f, -1));
                                    cd8Var.addView(c1722xj, zch.m33989e(-1, -2, 51));
                                    db6Var.f11637R = bw8Var;
                                    ((FrameLayout) db6Var.fragmentView).addView(bw8Var, zch.m33987c(-1.0f, -1));
                                    bw8 bw8Var2 = db6Var.f11637R;
                                    bw8Var2.f6612r = false;
                                    AnimatorSet animatorSet = bw8Var2.f6613s;
                                    if (animatorSet != null) {
                                        animatorSet.cancel();
                                        bw8Var2.f6613s = null;
                                    }
                                    cd8 cd8Var2 = bw8Var2.f6614w;
                                    Point point = AbstractC0361gm.f23080q;
                                    cd8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (bw8Var2.f6616y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                    if (bw8Var2.f6612r) {
                                        z = true;
                                    } else {
                                        cd8Var2.setVisibility(0);
                                        if (bw8Var2.f6615x) {
                                            bw8Var2.setLayerType(2, null);
                                        }
                                        cd8Var2.setTranslationY(cd8Var2.getMeasuredHeight());
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        bw8Var2.f6613s = animatorSet2;
                                        animatorSet2.playTogether(ObjectAnimator.ofFloat(cd8Var2, (Property<cd8, Float>) View.TRANSLATION_Y, 0.0f));
                                        bw8Var2.f6613s.setDuration(400L);
                                        bw8Var2.f6613s.setStartDelay(20L);
                                        bw8Var2.f6613s.setInterpolator(bw8Var2.f6592J);
                                        z = true;
                                        bw8Var2.f6613s.addListener(new aw8(bw8Var2, 1 == true ? 1 : 0));
                                        xm7.m32091e().m32101k(101, 512);
                                        bw8Var2.f6613s.start();
                                    }
                                    bw8Var2.m2829c(z);
                                    break;
                                }
                            }
                            break;
                        case 2:
                            try {
                                kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                                double d = kpbVar.lat;
                                double d2 = kpbVar._long;
                                db6Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                                break;
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                                return;
                            }
                        default:
                            byte b10 = db6Var.f11636Q0;
                            Activity parentActivity2 = db6Var.getParentActivity();
                            if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                                if (db6Var.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(db6Var.getParentActivity());
                                    int i5 = w7e.f81053F5;
                                    alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, db6Var.getThemedColor(i5), null);
                                    alertDialog$Builder.m19731m(i5, db6Var.getResourceProvider());
                                    SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746869, null));
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78616X = m8854X2;
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131746865, null), new ma6(db6Var, b7));
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    db6Var.showDialog(dialogC1643ve);
                                    break;
                                }
                            } else if (db6Var.m4742o0() || b10 == 3) {
                                if ((db6Var.f11628M0 != null && b10 != 3) || db6Var.f11624K0 != null) {
                                    if (db6Var.f11612C0 != null && (r05Var = db6Var.f11619I) != null) {
                                        r05Var.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude()), db6Var.f11619I.m25228e() - 4.0f));
                                        break;
                                    }
                                } else if (db6Var.f11612C0 != null && db6Var.f11619I != null) {
                                    ImageView imageView = db6Var.f11655a;
                                    int i6 = w7e.f81646ej;
                                    z8e.m33910r(imageView, i6, db6Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                    db6Var.f11655a.setTag(Integer.valueOf(i6));
                                    db6Var.f11641T.m5932L(null);
                                    db6Var.f11630N0 = false;
                                    db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude())));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        }
        dja titleTextView = this.simpleActionBar.getTitleTextView();
        if (titleTextView != null) {
            nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(titleTextView, null, false);
            mo23031c.m17690q(qfg.m24747m(getResourceProvider()));
            mo23031c.m17692s(AbstractC0361gm.m8796M(23.0f));
            titleTextView.setBackground(mo23031c);
            Paint.FontMetricsInt fontMetricsInt = titleTextView.getTextPaint().getFontMetricsInt();
            i = 2;
            int max = Math.max(0, (AbstractC0361gm.m8796M(46.0f) - (fontMetricsInt.descent - fontMetricsInt.ascent)) / 2);
            titleTextView.setPadding(AbstractC0361gm.m8796M(18.0f), max, AbstractC0361gm.m8796M(18.0f), max);
        } else {
            i = 2;
        }
        ImageView imageView = new ImageView(context);
        this.f11655a = imageView;
        m4725N0(imageView);
        this.f11655a.setImageResource(R.drawable.msg_current_location);
        ImageView imageView2 = this.f11655a;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        ImageView imageView3 = this.f11655a;
        int i4 = w7e.f81646ej;
        s7e resourceProvider = getResourceProvider();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView3, i4, resourceProvider, mode);
        this.f11655a.setTag(Integer.valueOf(i4));
        this.f11655a.setContentDescription(x96.m31732M0(2131754826, null));
        this.f11658b0.addView(this.f11655a, zch.m33989e(58, 58, 85));
        this.f11655a.setOnClickListener(new View.OnClickListener(this) { // from class: ia6

            /* renamed from: b */
            public final /* synthetic */ db6 f29752b;

            {
                this.f29752b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean z;
                r05 r05Var;
                byte b6 = b4;
                byte b7 = 4;
                byte b8 = 3;
                db6 db6Var = this.f29752b;
                switch (b6) {
                    case 0:
                        db6Var.f11684t0 = -1L;
                        db6Var.f11630N0 = true;
                        if (db6Var.m4747u0()) {
                            db6Var.f11685u0 = true;
                            db6Var.m4729R0(false, true);
                            break;
                        }
                        break;
                    case 1:
                        if (db6Var.getParentActivity() != null && db6Var.f11612C0 != null && db6Var.m4742o0() && db6Var.f11619I != null) {
                            hf5 hf5Var = db6Var.f11682s;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            ra7.m25522g1().edit().putInt("proximityhint", 3).commit();
                            qb6 m25886h = db6Var.getLocationController().m25886h(db6Var.f11678p0);
                            if (db6Var.f11691y) {
                                db6Var.f11689x[0].mo15312d(1, true);
                            }
                            if (m25886h != null && m25886h.f62530f > 0) {
                                db6Var.f11659c.setImageResource(R.drawable.msg_location_alert);
                                s14 s14Var = db6Var.f11631O;
                                if (s14Var != null) {
                                    s14Var.m26551M();
                                    db6Var.f11631O = null;
                                }
                                db6Var.f11691y = true;
                                db6Var.m4752z0().mo7336k(0L, 25, 0, null, new na6(db6Var, b8), new ty5(db6Var, m25886h, (byte) 22));
                                break;
                            } else {
                                s14 s14Var2 = db6Var.f11631O;
                                byte b9 = 6;
                                if (s14Var2 == null) {
                                    db6Var.m4743p0(500);
                                } else {
                                    kf2 kf2Var = (kf2) s14Var2.f67933b;
                                    kf2Var.getClass();
                                    try {
                                        ech echVar = (ech) kf2Var.f37312a;
                                        Parcel m30271Q = echVar.m30271Q(echVar.m30272R(), 6);
                                        double readDouble = m30271Q.readDouble();
                                        m30271Q.recycle();
                                        db6Var.f11633P = readDouble;
                                    } catch (RemoteException e) {
                                        omf.m18728k(e);
                                        return;
                                    }
                                }
                                ioc m25713b2 = uc3.m28828D(db6Var.f11678p0) ? db6Var.getMessagesController().m25713b2(Long.valueOf(db6Var.f11678p0)) : null;
                                Activity parentActivity = db6Var.getParentActivity();
                                ma6 ma6Var = new ma6(db6Var, b9);
                                vu3 vu3Var = new vu3(db6Var, m25713b2, (byte) 23);
                                na6 na6Var = new na6(db6Var, b7);
                                bw8 bw8Var = new bw8(parentActivity);
                                bw8Var.f6604a = null;
                                bw8Var.f6607d = -1;
                                bw8Var.f6608e = false;
                                bw8Var.f6609f = false;
                                bw8Var.f6610h = null;
                                bw8Var.f6611n = new Rect();
                                bw8Var.f6615x = true;
                                bw8Var.f6592J = b03.f3708h;
                                bw8Var.setWillNotDraw(false);
                                bw8Var.f6603U = na6Var;
                                bw8Var.f6590H = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                Rect rect = new Rect();
                                Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                z8e.m33915w(bw8Var, mutate, w7e.f81560b5, null, PorterDuff.Mode.MULTIPLY);
                                mutate.getPadding(rect);
                                int i42 = rect.left;
                                bw8Var.f6616y = i42;
                                cd8 cd8Var = new cd8(bw8Var.getContext(), (byte) 6);
                                bw8Var.f6614w = cd8Var;
                                cd8Var.setBackgroundDrawable(mutate);
                                cd8Var.setPadding(i42, (AbstractC0361gm.m8796M(8.0f) + rect.top) - 1, i42, 0);
                                cd8Var.setVisibility(4);
                                bw8Var.addView(cd8Var, 0, zch.m33989e(-1, -2, 80));
                                x96.m31766l();
                                bw8Var.f6601S = x96.f85308g0.booleanValue();
                                bw8Var.f6599Q = m25713b2;
                                bw8Var.f6595M = ma6Var;
                                up7 up7Var = new up7(parentActivity, null);
                                bw8Var.f6593K = up7Var;
                                up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                up7Var.setItemCount(5);
                                up7 up7Var2 = new up7(parentActivity, null);
                                bw8Var.f6594L = up7Var2;
                                up7Var2.setItemCount(5);
                                up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                C1722xj c1722xj = new C1722xj(bw8Var, parentActivity);
                                bw8Var.f6602T = c1722xj;
                                c1722xj.setOrientation(1);
                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                c1722xj.addView(frameLayout2, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView2 = new TextView(parentActivity);
                                textView2.setText(x96.m31732M0(2131748395, null));
                                hb4.m10341x(textView2, w7e.f81608d5, null, 1, 20.0f);
                                frameLayout2.addView(textView2, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView2.setOnTouchListener(new i12((byte) 18));
                                LinearLayout linearLayout = new LinearLayout(parentActivity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c1722xj.addView(linearLayout, zch.m33999o(-1, -2));
                                System.currentTimeMillis();
                                FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                TextView textView3 = new TextView(parentActivity);
                                bw8Var.f6597O = textView3;
                                xy6 xy6Var = new xy6(parentActivity, (byte) 4);
                                bw8Var.f6596N = xy6Var;
                                linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                up7Var.setFormatter(new zv8(bw8Var, (byte) 0));
                                up7Var.setMinValue(0);
                                up7Var.setMaxValue(10);
                                up7Var.setWrapSelectorWheel(false);
                                up7Var.setTextOffset(AbstractC0361gm.m8796M(20.0f));
                                zv8 zv8Var = new zv8(bw8Var, (byte) 1);
                                up7Var.setOnValueChangedListener(zv8Var);
                                up7Var2.setMinValue(0);
                                up7Var2.setMaxValue(10);
                                up7Var2.setWrapSelectorWheel(false);
                                up7Var2.setTextOffset(-AbstractC0361gm.m8796M(20.0f));
                                linearLayout.addView(up7Var2, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                up7Var2.setFormatter(new zv8(bw8Var, (byte) 2));
                                up7Var2.setOnValueChangedListener(zv8Var);
                                up7Var.setValue(0);
                                up7Var2.setValue(6);
                                c1722xj.addView(frameLayout3, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                xy6Var.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                xy6Var.setGravity(17);
                                z8e.m33887W(xy6Var, w7e.f80973Bi, null);
                                xy6Var.setTextSize(1, 14.0f);
                                xy6Var.setMaxLines(2);
                                xy6Var.setTypeface(AbstractC0361gm.m8940o());
                                xy6Var.setBackgroundDrawable(o7e.m18390f(w7e.f82100xi, 4.0f));
                                frameLayout3.addView(xy6Var, zch.m33987c(48.0f, -1));
                                xy6Var.setOnClickListener(new fn8(bw8Var, vu3Var, (byte) 3));
                                textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                textView3.setGravity(17);
                                z8e.m33887W(textView3, w7e.f81775k5, null);
                                textView3.setTextSize(1, 14.0f);
                                textView3.setAlpha(0.0f);
                                textView3.setScaleX(0.5f);
                                textView3.setScaleY(0.5f);
                                frameLayout3.addView(textView3, zch.m33987c(48.0f, -1));
                                cd8Var.addView(c1722xj, zch.m33989e(-1, -2, 51));
                                db6Var.f11637R = bw8Var;
                                ((FrameLayout) db6Var.fragmentView).addView(bw8Var, zch.m33987c(-1.0f, -1));
                                bw8 bw8Var2 = db6Var.f11637R;
                                bw8Var2.f6612r = false;
                                AnimatorSet animatorSet = bw8Var2.f6613s;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    bw8Var2.f6613s = null;
                                }
                                cd8 cd8Var2 = bw8Var2.f6614w;
                                Point point = AbstractC0361gm.f23080q;
                                cd8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (bw8Var2.f6616y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                if (bw8Var2.f6612r) {
                                    z = true;
                                } else {
                                    cd8Var2.setVisibility(0);
                                    if (bw8Var2.f6615x) {
                                        bw8Var2.setLayerType(2, null);
                                    }
                                    cd8Var2.setTranslationY(cd8Var2.getMeasuredHeight());
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    bw8Var2.f6613s = animatorSet2;
                                    animatorSet2.playTogether(ObjectAnimator.ofFloat(cd8Var2, (Property<cd8, Float>) View.TRANSLATION_Y, 0.0f));
                                    bw8Var2.f6613s.setDuration(400L);
                                    bw8Var2.f6613s.setStartDelay(20L);
                                    bw8Var2.f6613s.setInterpolator(bw8Var2.f6592J);
                                    z = true;
                                    bw8Var2.f6613s.addListener(new aw8(bw8Var2, 1 == true ? 1 : 0));
                                    xm7.m32091e().m32101k(101, 512);
                                    bw8Var2.f6613s.start();
                                }
                                bw8Var2.m2829c(z);
                                break;
                            }
                        }
                        break;
                    case 2:
                        try {
                            kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                            double d = kpbVar.lat;
                            double d2 = kpbVar._long;
                            db6Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            break;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    default:
                        byte b10 = db6Var.f11636Q0;
                        Activity parentActivity2 = db6Var.getParentActivity();
                        if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                            if (db6Var.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(db6Var.getParentActivity());
                                int i5 = w7e.f81053F5;
                                alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, db6Var.getThemedColor(i5), null);
                                alertDialog$Builder.m19731m(i5, db6Var.getResourceProvider());
                                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746869, null));
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78616X = m8854X2;
                                alertDialog$Builder.m19725g(x96.m31732M0(2131746865, null), new ma6(db6Var, b7));
                                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                db6Var.showDialog(dialogC1643ve);
                                break;
                            }
                        } else if (db6Var.m4742o0() || b10 == 3) {
                            if ((db6Var.f11628M0 != null && b10 != 3) || db6Var.f11624K0 != null) {
                                if (db6Var.f11612C0 != null && (r05Var = db6Var.f11619I) != null) {
                                    r05Var.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude()), db6Var.f11619I.m25228e() - 4.0f));
                                    break;
                                }
                            } else if (db6Var.f11612C0 != null && db6Var.f11619I != null) {
                                ImageView imageView4 = db6Var.f11655a;
                                int i6 = w7e.f81646ej;
                                z8e.m33910r(imageView4, i6, db6Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                db6Var.f11655a.setTag(Integer.valueOf(i6));
                                db6Var.f11641T.m5932L(null);
                                db6Var.f11630N0 = false;
                                db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude())));
                                break;
                            }
                        }
                        break;
                }
            }
        });
        TextView textView2 = new TextView(context);
        this.f11657b = textView2;
        m4725N0(textView2);
        this.f11657b.setGravity(17);
        this.f11657b.setTextSize(1, 15.0f);
        z8e.m33887W(this.f11657b, w7e.f82100xi, this.resourceProvider);
        this.f11657b.setTypeface(AbstractC0361gm.m8940o());
        this.f11657b.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        this.f11657b.setText(x96.m31732M0(2131748383, null));
        this.f11658b0.addView(this.f11657b, zch.m33989e(-2, 58, 81));
        this.f11657b.setOnClickListener(new View.OnClickListener(this) { // from class: ia6

            /* renamed from: b */
            public final /* synthetic */ db6 f29752b;

            {
                this.f29752b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean z;
                r05 r05Var;
                byte b6 = b;
                byte b7 = 4;
                byte b8 = 3;
                db6 db6Var = this.f29752b;
                switch (b6) {
                    case 0:
                        db6Var.f11684t0 = -1L;
                        db6Var.f11630N0 = true;
                        if (db6Var.m4747u0()) {
                            db6Var.f11685u0 = true;
                            db6Var.m4729R0(false, true);
                            break;
                        }
                        break;
                    case 1:
                        if (db6Var.getParentActivity() != null && db6Var.f11612C0 != null && db6Var.m4742o0() && db6Var.f11619I != null) {
                            hf5 hf5Var = db6Var.f11682s;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            ra7.m25522g1().edit().putInt("proximityhint", 3).commit();
                            qb6 m25886h = db6Var.getLocationController().m25886h(db6Var.f11678p0);
                            if (db6Var.f11691y) {
                                db6Var.f11689x[0].mo15312d(1, true);
                            }
                            if (m25886h != null && m25886h.f62530f > 0) {
                                db6Var.f11659c.setImageResource(R.drawable.msg_location_alert);
                                s14 s14Var = db6Var.f11631O;
                                if (s14Var != null) {
                                    s14Var.m26551M();
                                    db6Var.f11631O = null;
                                }
                                db6Var.f11691y = true;
                                db6Var.m4752z0().mo7336k(0L, 25, 0, null, new na6(db6Var, b8), new ty5(db6Var, m25886h, (byte) 22));
                                break;
                            } else {
                                s14 s14Var2 = db6Var.f11631O;
                                byte b9 = 6;
                                if (s14Var2 == null) {
                                    db6Var.m4743p0(500);
                                } else {
                                    kf2 kf2Var = (kf2) s14Var2.f67933b;
                                    kf2Var.getClass();
                                    try {
                                        ech echVar = (ech) kf2Var.f37312a;
                                        Parcel m30271Q = echVar.m30271Q(echVar.m30272R(), 6);
                                        double readDouble = m30271Q.readDouble();
                                        m30271Q.recycle();
                                        db6Var.f11633P = readDouble;
                                    } catch (RemoteException e) {
                                        omf.m18728k(e);
                                        return;
                                    }
                                }
                                ioc m25713b2 = uc3.m28828D(db6Var.f11678p0) ? db6Var.getMessagesController().m25713b2(Long.valueOf(db6Var.f11678p0)) : null;
                                Activity parentActivity = db6Var.getParentActivity();
                                ma6 ma6Var = new ma6(db6Var, b9);
                                vu3 vu3Var = new vu3(db6Var, m25713b2, (byte) 23);
                                na6 na6Var = new na6(db6Var, b7);
                                bw8 bw8Var = new bw8(parentActivity);
                                bw8Var.f6604a = null;
                                bw8Var.f6607d = -1;
                                bw8Var.f6608e = false;
                                bw8Var.f6609f = false;
                                bw8Var.f6610h = null;
                                bw8Var.f6611n = new Rect();
                                bw8Var.f6615x = true;
                                bw8Var.f6592J = b03.f3708h;
                                bw8Var.setWillNotDraw(false);
                                bw8Var.f6603U = na6Var;
                                bw8Var.f6590H = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                Rect rect = new Rect();
                                Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                z8e.m33915w(bw8Var, mutate, w7e.f81560b5, null, PorterDuff.Mode.MULTIPLY);
                                mutate.getPadding(rect);
                                int i42 = rect.left;
                                bw8Var.f6616y = i42;
                                cd8 cd8Var = new cd8(bw8Var.getContext(), (byte) 6);
                                bw8Var.f6614w = cd8Var;
                                cd8Var.setBackgroundDrawable(mutate);
                                cd8Var.setPadding(i42, (AbstractC0361gm.m8796M(8.0f) + rect.top) - 1, i42, 0);
                                cd8Var.setVisibility(4);
                                bw8Var.addView(cd8Var, 0, zch.m33989e(-1, -2, 80));
                                x96.m31766l();
                                bw8Var.f6601S = x96.f85308g0.booleanValue();
                                bw8Var.f6599Q = m25713b2;
                                bw8Var.f6595M = ma6Var;
                                up7 up7Var = new up7(parentActivity, null);
                                bw8Var.f6593K = up7Var;
                                up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                up7Var.setItemCount(5);
                                up7 up7Var2 = new up7(parentActivity, null);
                                bw8Var.f6594L = up7Var2;
                                up7Var2.setItemCount(5);
                                up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                C1722xj c1722xj = new C1722xj(bw8Var, parentActivity);
                                bw8Var.f6602T = c1722xj;
                                c1722xj.setOrientation(1);
                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                c1722xj.addView(frameLayout2, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView22 = new TextView(parentActivity);
                                textView22.setText(x96.m31732M0(2131748395, null));
                                hb4.m10341x(textView22, w7e.f81608d5, null, 1, 20.0f);
                                frameLayout2.addView(textView22, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView22.setOnTouchListener(new i12((byte) 18));
                                LinearLayout linearLayout = new LinearLayout(parentActivity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c1722xj.addView(linearLayout, zch.m33999o(-1, -2));
                                System.currentTimeMillis();
                                FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                TextView textView3 = new TextView(parentActivity);
                                bw8Var.f6597O = textView3;
                                xy6 xy6Var = new xy6(parentActivity, (byte) 4);
                                bw8Var.f6596N = xy6Var;
                                linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                up7Var.setFormatter(new zv8(bw8Var, (byte) 0));
                                up7Var.setMinValue(0);
                                up7Var.setMaxValue(10);
                                up7Var.setWrapSelectorWheel(false);
                                up7Var.setTextOffset(AbstractC0361gm.m8796M(20.0f));
                                zv8 zv8Var = new zv8(bw8Var, (byte) 1);
                                up7Var.setOnValueChangedListener(zv8Var);
                                up7Var2.setMinValue(0);
                                up7Var2.setMaxValue(10);
                                up7Var2.setWrapSelectorWheel(false);
                                up7Var2.setTextOffset(-AbstractC0361gm.m8796M(20.0f));
                                linearLayout.addView(up7Var2, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                up7Var2.setFormatter(new zv8(bw8Var, (byte) 2));
                                up7Var2.setOnValueChangedListener(zv8Var);
                                up7Var.setValue(0);
                                up7Var2.setValue(6);
                                c1722xj.addView(frameLayout3, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                xy6Var.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                xy6Var.setGravity(17);
                                z8e.m33887W(xy6Var, w7e.f80973Bi, null);
                                xy6Var.setTextSize(1, 14.0f);
                                xy6Var.setMaxLines(2);
                                xy6Var.setTypeface(AbstractC0361gm.m8940o());
                                xy6Var.setBackgroundDrawable(o7e.m18390f(w7e.f82100xi, 4.0f));
                                frameLayout3.addView(xy6Var, zch.m33987c(48.0f, -1));
                                xy6Var.setOnClickListener(new fn8(bw8Var, vu3Var, (byte) 3));
                                textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                textView3.setGravity(17);
                                z8e.m33887W(textView3, w7e.f81775k5, null);
                                textView3.setTextSize(1, 14.0f);
                                textView3.setAlpha(0.0f);
                                textView3.setScaleX(0.5f);
                                textView3.setScaleY(0.5f);
                                frameLayout3.addView(textView3, zch.m33987c(48.0f, -1));
                                cd8Var.addView(c1722xj, zch.m33989e(-1, -2, 51));
                                db6Var.f11637R = bw8Var;
                                ((FrameLayout) db6Var.fragmentView).addView(bw8Var, zch.m33987c(-1.0f, -1));
                                bw8 bw8Var2 = db6Var.f11637R;
                                bw8Var2.f6612r = false;
                                AnimatorSet animatorSet = bw8Var2.f6613s;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    bw8Var2.f6613s = null;
                                }
                                cd8 cd8Var2 = bw8Var2.f6614w;
                                Point point = AbstractC0361gm.f23080q;
                                cd8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (bw8Var2.f6616y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                if (bw8Var2.f6612r) {
                                    z = true;
                                } else {
                                    cd8Var2.setVisibility(0);
                                    if (bw8Var2.f6615x) {
                                        bw8Var2.setLayerType(2, null);
                                    }
                                    cd8Var2.setTranslationY(cd8Var2.getMeasuredHeight());
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    bw8Var2.f6613s = animatorSet2;
                                    animatorSet2.playTogether(ObjectAnimator.ofFloat(cd8Var2, (Property<cd8, Float>) View.TRANSLATION_Y, 0.0f));
                                    bw8Var2.f6613s.setDuration(400L);
                                    bw8Var2.f6613s.setStartDelay(20L);
                                    bw8Var2.f6613s.setInterpolator(bw8Var2.f6592J);
                                    z = true;
                                    bw8Var2.f6613s.addListener(new aw8(bw8Var2, 1 == true ? 1 : 0));
                                    xm7.m32091e().m32101k(101, 512);
                                    bw8Var2.f6613s.start();
                                }
                                bw8Var2.m2829c(z);
                                break;
                            }
                        }
                        break;
                    case 2:
                        try {
                            kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                            double d = kpbVar.lat;
                            double d2 = kpbVar._long;
                            db6Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            break;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    default:
                        byte b10 = db6Var.f11636Q0;
                        Activity parentActivity2 = db6Var.getParentActivity();
                        if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                            if (db6Var.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(db6Var.getParentActivity());
                                int i5 = w7e.f81053F5;
                                alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, db6Var.getThemedColor(i5), null);
                                alertDialog$Builder.m19731m(i5, db6Var.getResourceProvider());
                                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746869, null));
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78616X = m8854X2;
                                alertDialog$Builder.m19725g(x96.m31732M0(2131746865, null), new ma6(db6Var, b7));
                                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                db6Var.showDialog(dialogC1643ve);
                                break;
                            }
                        } else if (db6Var.m4742o0() || b10 == 3) {
                            if ((db6Var.f11628M0 != null && b10 != 3) || db6Var.f11624K0 != null) {
                                if (db6Var.f11612C0 != null && (r05Var = db6Var.f11619I) != null) {
                                    r05Var.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude()), db6Var.f11619I.m25228e() - 4.0f));
                                    break;
                                }
                            } else if (db6Var.f11612C0 != null && db6Var.f11619I != null) {
                                ImageView imageView4 = db6Var.f11655a;
                                int i6 = w7e.f81646ej;
                                z8e.m33910r(imageView4, i6, db6Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                db6Var.f11655a.setTag(Integer.valueOf(i6));
                                db6Var.f11641T.m5932L(null);
                                db6Var.f11630N0 = false;
                                db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude())));
                                break;
                            }
                        }
                        break;
                }
            }
        });
        m4729R0(false, false);
        ImageView imageView4 = new ImageView(context);
        this.f11659c = imageView4;
        m4725N0(imageView4);
        z8e.m33910r(this.f11659c, w7e.f81622dj, getResourceProvider(), mode);
        this.f11659c.setScaleType(scaleType);
        this.f11659c.setContentDescription(x96.m31732M0(2131754842, null));
        this.f11656a0.addView(this.f11659c, zch.m33989e(58, 58, 53));
        this.f11659c.setOnClickListener(new View.OnClickListener(this) { // from class: ia6

            /* renamed from: b */
            public final /* synthetic */ db6 f29752b;

            {
                this.f29752b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                boolean z;
                r05 r05Var;
                byte b6 = b2;
                byte b7 = 4;
                byte b8 = 3;
                db6 db6Var = this.f29752b;
                switch (b6) {
                    case 0:
                        db6Var.f11684t0 = -1L;
                        db6Var.f11630N0 = true;
                        if (db6Var.m4747u0()) {
                            db6Var.f11685u0 = true;
                            db6Var.m4729R0(false, true);
                            break;
                        }
                        break;
                    case 1:
                        if (db6Var.getParentActivity() != null && db6Var.f11612C0 != null && db6Var.m4742o0() && db6Var.f11619I != null) {
                            hf5 hf5Var = db6Var.f11682s;
                            if (hf5Var != null) {
                                hf5Var.m10588f(true);
                            }
                            ra7.m25522g1().edit().putInt("proximityhint", 3).commit();
                            qb6 m25886h = db6Var.getLocationController().m25886h(db6Var.f11678p0);
                            if (db6Var.f11691y) {
                                db6Var.f11689x[0].mo15312d(1, true);
                            }
                            if (m25886h != null && m25886h.f62530f > 0) {
                                db6Var.f11659c.setImageResource(R.drawable.msg_location_alert);
                                s14 s14Var = db6Var.f11631O;
                                if (s14Var != null) {
                                    s14Var.m26551M();
                                    db6Var.f11631O = null;
                                }
                                db6Var.f11691y = true;
                                db6Var.m4752z0().mo7336k(0L, 25, 0, null, new na6(db6Var, b8), new ty5(db6Var, m25886h, (byte) 22));
                                break;
                            } else {
                                s14 s14Var2 = db6Var.f11631O;
                                byte b9 = 6;
                                if (s14Var2 == null) {
                                    db6Var.m4743p0(500);
                                } else {
                                    kf2 kf2Var = (kf2) s14Var2.f67933b;
                                    kf2Var.getClass();
                                    try {
                                        ech echVar = (ech) kf2Var.f37312a;
                                        Parcel m30271Q = echVar.m30271Q(echVar.m30272R(), 6);
                                        double readDouble = m30271Q.readDouble();
                                        m30271Q.recycle();
                                        db6Var.f11633P = readDouble;
                                    } catch (RemoteException e) {
                                        omf.m18728k(e);
                                        return;
                                    }
                                }
                                ioc m25713b2 = uc3.m28828D(db6Var.f11678p0) ? db6Var.getMessagesController().m25713b2(Long.valueOf(db6Var.f11678p0)) : null;
                                Activity parentActivity = db6Var.getParentActivity();
                                ma6 ma6Var = new ma6(db6Var, b9);
                                vu3 vu3Var = new vu3(db6Var, m25713b2, (byte) 23);
                                na6 na6Var = new na6(db6Var, b7);
                                bw8 bw8Var = new bw8(parentActivity);
                                bw8Var.f6604a = null;
                                bw8Var.f6607d = -1;
                                bw8Var.f6608e = false;
                                bw8Var.f6609f = false;
                                bw8Var.f6610h = null;
                                bw8Var.f6611n = new Rect();
                                bw8Var.f6615x = true;
                                bw8Var.f6592J = b03.f3708h;
                                bw8Var.setWillNotDraw(false);
                                bw8Var.f6603U = na6Var;
                                bw8Var.f6590H = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                Rect rect = new Rect();
                                Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                z8e.m33915w(bw8Var, mutate, w7e.f81560b5, null, PorterDuff.Mode.MULTIPLY);
                                mutate.getPadding(rect);
                                int i42 = rect.left;
                                bw8Var.f6616y = i42;
                                cd8 cd8Var = new cd8(bw8Var.getContext(), (byte) 6);
                                bw8Var.f6614w = cd8Var;
                                cd8Var.setBackgroundDrawable(mutate);
                                cd8Var.setPadding(i42, (AbstractC0361gm.m8796M(8.0f) + rect.top) - 1, i42, 0);
                                cd8Var.setVisibility(4);
                                bw8Var.addView(cd8Var, 0, zch.m33989e(-1, -2, 80));
                                x96.m31766l();
                                bw8Var.f6601S = x96.f85308g0.booleanValue();
                                bw8Var.f6599Q = m25713b2;
                                bw8Var.f6595M = ma6Var;
                                up7 up7Var = new up7(parentActivity, null);
                                bw8Var.f6593K = up7Var;
                                up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                                up7Var.setItemCount(5);
                                up7 up7Var2 = new up7(parentActivity, null);
                                bw8Var.f6594L = up7Var2;
                                up7Var2.setItemCount(5);
                                up7Var2.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                                C1722xj c1722xj = new C1722xj(bw8Var, parentActivity);
                                bw8Var.f6602T = c1722xj;
                                c1722xj.setOrientation(1);
                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                c1722xj.addView(frameLayout2, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView22 = new TextView(parentActivity);
                                textView22.setText(x96.m31732M0(2131748395, null));
                                hb4.m10341x(textView22, w7e.f81608d5, null, 1, 20.0f);
                                frameLayout2.addView(textView22, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView22.setOnTouchListener(new i12((byte) 18));
                                LinearLayout linearLayout = new LinearLayout(parentActivity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                c1722xj.addView(linearLayout, zch.m33999o(-1, -2));
                                System.currentTimeMillis();
                                FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                TextView textView3 = new TextView(parentActivity);
                                bw8Var.f6597O = textView3;
                                xy6 xy6Var = new xy6(parentActivity, (byte) 4);
                                bw8Var.f6596N = xy6Var;
                                linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                up7Var.setFormatter(new zv8(bw8Var, (byte) 0));
                                up7Var.setMinValue(0);
                                up7Var.setMaxValue(10);
                                up7Var.setWrapSelectorWheel(false);
                                up7Var.setTextOffset(AbstractC0361gm.m8796M(20.0f));
                                zv8 zv8Var = new zv8(bw8Var, (byte) 1);
                                up7Var.setOnValueChangedListener(zv8Var);
                                up7Var2.setMinValue(0);
                                up7Var2.setMaxValue(10);
                                up7Var2.setWrapSelectorWheel(false);
                                up7Var2.setTextOffset(-AbstractC0361gm.m8796M(20.0f));
                                linearLayout.addView(up7Var2, zch.m33996l(0.5f, 0, xm7.f86780s4));
                                up7Var2.setFormatter(new zv8(bw8Var, (byte) 2));
                                up7Var2.setOnValueChangedListener(zv8Var);
                                up7Var.setValue(0);
                                up7Var2.setValue(6);
                                c1722xj.addView(frameLayout3, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                                xy6Var.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                xy6Var.setGravity(17);
                                z8e.m33887W(xy6Var, w7e.f80973Bi, null);
                                xy6Var.setTextSize(1, 14.0f);
                                xy6Var.setMaxLines(2);
                                xy6Var.setTypeface(AbstractC0361gm.m8940o());
                                xy6Var.setBackgroundDrawable(o7e.m18390f(w7e.f82100xi, 4.0f));
                                frameLayout3.addView(xy6Var, zch.m33987c(48.0f, -1));
                                xy6Var.setOnClickListener(new fn8(bw8Var, vu3Var, (byte) 3));
                                textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                                textView3.setGravity(17);
                                z8e.m33887W(textView3, w7e.f81775k5, null);
                                textView3.setTextSize(1, 14.0f);
                                textView3.setAlpha(0.0f);
                                textView3.setScaleX(0.5f);
                                textView3.setScaleY(0.5f);
                                frameLayout3.addView(textView3, zch.m33987c(48.0f, -1));
                                cd8Var.addView(c1722xj, zch.m33989e(-1, -2, 51));
                                db6Var.f11637R = bw8Var;
                                ((FrameLayout) db6Var.fragmentView).addView(bw8Var, zch.m33987c(-1.0f, -1));
                                bw8 bw8Var2 = db6Var.f11637R;
                                bw8Var2.f6612r = false;
                                AnimatorSet animatorSet = bw8Var2.f6613s;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    bw8Var2.f6613s = null;
                                }
                                cd8 cd8Var2 = bw8Var2.f6614w;
                                Point point = AbstractC0361gm.f23080q;
                                cd8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (bw8Var2.f6616y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                if (bw8Var2.f6612r) {
                                    z = true;
                                } else {
                                    cd8Var2.setVisibility(0);
                                    if (bw8Var2.f6615x) {
                                        bw8Var2.setLayerType(2, null);
                                    }
                                    cd8Var2.setTranslationY(cd8Var2.getMeasuredHeight());
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    bw8Var2.f6613s = animatorSet2;
                                    animatorSet2.playTogether(ObjectAnimator.ofFloat(cd8Var2, (Property<cd8, Float>) View.TRANSLATION_Y, 0.0f));
                                    bw8Var2.f6613s.setDuration(400L);
                                    bw8Var2.f6613s.setStartDelay(20L);
                                    bw8Var2.f6613s.setInterpolator(bw8Var2.f6592J);
                                    z = true;
                                    bw8Var2.f6613s.addListener(new aw8(bw8Var2, 1 == true ? 1 : 0));
                                    xm7.m32091e().m32101k(101, 512);
                                    bw8Var2.f6613s.start();
                                }
                                bw8Var2.m2829c(z);
                                break;
                            }
                        }
                        break;
                    case 2:
                        try {
                            kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                            double d = kpbVar.lat;
                            double d2 = kpbVar._long;
                            db6Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            break;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    default:
                        byte b10 = db6Var.f11636Q0;
                        Activity parentActivity2 = db6Var.getParentActivity();
                        if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                            if (db6Var.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(db6Var.getParentActivity());
                                int i5 = w7e.f81053F5;
                                alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, db6Var.getThemedColor(i5), null);
                                alertDialog$Builder.m19731m(i5, db6Var.getResourceProvider());
                                SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131746869, null));
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78616X = m8854X2;
                                alertDialog$Builder.m19725g(x96.m31732M0(2131746865, null), new ma6(db6Var, b7));
                                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                db6Var.showDialog(dialogC1643ve);
                                break;
                            }
                        } else if (db6Var.m4742o0() || b10 == 3) {
                            if ((db6Var.f11628M0 != null && b10 != 3) || db6Var.f11624K0 != null) {
                                if (db6Var.f11612C0 != null && (r05Var = db6Var.f11619I) != null) {
                                    r05Var.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude()), db6Var.f11619I.m25228e() - 4.0f));
                                    break;
                                }
                            } else if (db6Var.f11612C0 != null && db6Var.f11619I != null) {
                                ImageView imageView42 = db6Var.f11655a;
                                int i6 = w7e.f81646ej;
                                z8e.m33910r(imageView42, i6, db6Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                db6Var.f11655a.setTag(Integer.valueOf(i6));
                                db6Var.f11641T.m5932L(null);
                                db6Var.f11630N0 = false;
                                db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(new vi5(db6Var.f11612C0.getLatitude(), db6Var.f11612C0.getLongitude())));
                                break;
                            }
                        }
                        break;
                }
            }
        });
        kjb m25636O0 = uc3.m28857y(this.f11678p0) ? getMessagesController().m25636O0(Long.valueOf(-this.f11678p0)) : null;
        h27 h27Var4 = this.f11628M0;
        if (h27Var4 != null && h27Var4.m9838P3()) {
            h27 h27Var5 = this.f11628M0;
            int currentTime = getConnectionsManager().getCurrentTime();
            TLRPC.Message message2 = h27Var5.f25345k;
            if (message2.date + h27.m9745s1(message2).period > currentTime && (!ia2.m11619T(m25636O0) || m25636O0.megagroup)) {
                qb6 m25886h = getLocationController().m25886h(this.f11678p0);
                if (m25886h == null || m25886h.f62530f <= 0) {
                    if (uc3.m28828D(this.f11678p0) && this.f11628M0.m9897d1() == getUserConfig().m27344e()) {
                        this.f11659c.setVisibility(4);
                        this.f11659c.setAlpha(0.0f);
                        this.f11659c.setScaleX(0.4f);
                        this.f11659c.setScaleY(0.4f);
                    }
                    this.f11659c.setImageResource(R.drawable.msg_location_alert);
                } else {
                    this.f11659c.setImageResource(R.drawable.msg_location_alert2);
                }
                hf5 hf5Var = new hf5(context, 1);
                this.f11682s = hf5Var;
                hf5Var.setLayerType(i, null);
                hf5 hf5Var2 = this.f11682s;
                hf5Var2.f26821d = 4000L;
                hf5Var2.m10597p(1.0f, -21.0f);
                this.f11682s.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
                this.f11682s.m10593l(getBaseSimpleGlass().f43648c, null);
                this.f11656a0.addView(this.f11682s, zch.m33988d(-1, -2.0f, 51, 8.0f, 56.0f, 8.0f, 0.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                this.f11663e = linearLayout;
                linearLayout.setOrientation(1);
                this.f11663e.setGravity(1);
                this.f11663e.setPadding(0, AbstractC0361gm.m8796M(160.0f), 0, 0);
                this.f11663e.setVisibility(8);
                bb6Var.addView(this.f11663e, zch.m33987c(-1.0f, -1));
                this.f11663e.setOnTouchListener(new i12((byte) 9));
                ImageView imageView5 = new ImageView(context);
                this.f11665f = imageView5;
                imageView5.setImageResource(R.drawable.location_empty);
                z8e.m33910r(this.f11665f, w7e.f81306Q5, getResourceProvider(), mode);
                this.f11663e.addView(this.f11665f, zch.m33999o(-2, -2));
                TextView textView3 = new TextView(context);
                this.f11668h = textView3;
                int i5 = w7e.f81329R5;
                z8e.m33887W(textView3, i5, getResourceProvider());
                this.f11668h.setGravity(17);
                this.f11668h.setTypeface(AbstractC0361gm.m8940o());
                this.f11668h.setTextSize(1, 17.0f);
                this.f11668h.setText(x96.m31732M0(2131747748, null));
                TextView m14954l = kx8.m14954l(this.f11663e, this.f11668h, zch.m34004t(-2, -2, 17, 0, 11, 0, 0), context);
                this.f11675n = m14954l;
                z8e.m33887W(m14954l, i5, getResourceProvider());
                this.f11675n.setGravity(17);
                this.f11675n.setTextSize(1, 15.0f);
                this.f11675n.setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), 0);
                this.f11663e.addView(this.f11675n, zch.m34004t(-2, -2, 17, 0, 6, 0, 0));
                this.f11643U = new C0959jv((byte) 28, context, (Object) this);
                nj0 mo23031c2 = getBaseSimpleGlass().f43652g.mo23031c(this.f11643U, null, false);
                sj0 sj0Var = new sj0(getResourceProvider());
                sj0Var.f69561e = new e00((byte) 22);
                sj0Var.m27033f(-1, 553648127);
                sj0Var.m27032e(0, 0);
                sj0Var.m27031d(372454195, 0);
                float m8806O = AbstractC0361gm.m8806O(8.0f);
                float f = -AbstractC0361gm.m8806O(0.6666667f);
                sj0Var.f69564n = m8806O;
                sj0Var.f69565r = f;
                sj0Var.f69562f = AbstractC0361gm.m8806O(0.55f);
                sj0Var.f69563h = 0.0f;
                mo23031c2.m17690q(sj0Var);
                mo23031c2.m17693t(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), 0.0f, 0.0f);
                mo23031c2.m17691r(AbstractC0361gm.m8796M(12.0f));
                this.f11660c0 = mo23031c2;
                C0959jv c0959jv = this.f11643U;
                ua6 ua6Var2 = new ua6(this, context, this.f11636Q0, this.f11678p0, getResourceProvider(), this.f11687w, b5 != 8);
                this.f11641T = ua6Var2;
                c0959jv.setAdapter(ua6Var2);
                C0959jv c0959jv2 = this.f11643U;
                l36 l36Var = new l36(1, false);
                this.f11651Y = l36Var;
                c0959jv2.setLayoutManager(l36Var);
                if (this.f11648W0 == null) {
                    this.f11646V0 = new q55(context, this.resourceProvider);
                    wa6 wa6Var = new wa6(this, context, new nfa(this), this, new va6(this), getResourceProvider());
                    this.f11644U0 = wa6Var;
                    z8e.m33900h(i3, getResourceProvider(), wa6Var);
                    i2 = -1;
                    this.f11644U0.addView(this.f11646V0, zch.m33989e(-1, 32, 55));
                    this.f11641T.f15005c0 = this.f11644U0;
                    this.f11643U.setOverScrollMode(2);
                    g83 g83Var = new g83();
                    g83Var.f5481m = false;
                    g83Var.f20609C = false;
                    g83Var.m31607o(b03.f3708h);
                    g83Var.m31606n(350L);
                    this.f11643U.setItemAnimator(g83Var);
                } else {
                    i2 = -1;
                }
                this.f11641T.m5935O(this.f11676n0, false);
                this.f11641T.getClass();
                this.f11643U.setVerticalScrollBarEnabled(false);
                bb6Var.addView(this.f11643U, zch.m33989e(i2, i2, 51));
                h27Var = this.f11628M0;
                if (h27Var != null && (message = h27Var.f25345k) != null && (messageMedia = message.media) != null && !TextUtils.isEmpty(messageMedia.address)) {
                    ua6 ua6Var3 = this.f11641T;
                    ua6Var3.f14988L = this.f11628M0.f25345k.media.address;
                    ua6Var3.m5937Q();
                }
                this.f11643U.setOnScrollListener(new ra6(this, b2));
                ((g83) this.f11643U.getItemAnimator()).f20609C = false;
                this.f11643U.setOnItemLongClickListener(new vu3(this, context, (byte) 21));
                this.f11643U.setOnItemClickListener(new c59(this) { // from class: la6

                    /* renamed from: b */
                    public final /* synthetic */ db6 f40144b;

                    {
                        this.f40144b = this;
                    }

                    @Override // p000.c59
                    /* renamed from: f */
                    public final void mo461f(int i6, View view) {
                        h27 h27Var6;
                        TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
                        byte b6 = b;
                        db6 db6Var = this.f40144b;
                        switch (b6) {
                            case 0:
                                db6Var.f11684t0 = -1L;
                                byte b7 = db6Var.f11636Q0;
                                byte b8 = 7;
                                byte b9 = 6;
                                if (b7 != 4) {
                                    if (b7 != 5) {
                                        if (i6 == 1 && (h27Var6 = db6Var.f11628M0) != null && (!h27Var6.m9838P3() || b7 == 6)) {
                                            r05 r05Var = db6Var.f11619I;
                                            if (r05Var != null) {
                                                IMapsProvider m19110i = AbstractApplicationC1159a.m19110i();
                                                kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                                                r05Var.m25225b(((xuh) m19110i).newCameraUpdateLatLngZoom(new vi5(kpbVar.lat, kpbVar._long), db6Var.f11619I.m25228e() - 4.0f));
                                                break;
                                            }
                                        } else if (i6 == 1 && b7 != 2) {
                                            if (db6Var.f11634P0 != null && db6Var.f11613D0 != null) {
                                                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                                                lpb lpbVar = new lpb();
                                                tL_messageMediaGeo.geo = lpbVar;
                                                lpbVar.lat = AbstractC0361gm.m8879c0(db6Var.f11613D0.getLatitude());
                                                tL_messageMediaGeo.geo._long = AbstractC0361gm.m8879c0(db6Var.f11613D0.getLongitude());
                                                db6Var.f11634P0.mo2862b(tL_messageMediaGeo, db6Var.f11636Q0, true, 0, 0L);
                                                db6Var.finishFragment();
                                                break;
                                            }
                                        } else if (b7 != 2 || !db6Var.getLocationController().m25887i(db6Var.f11678p0) || db6Var.f11641T.mo92d(i6) != 7) {
                                            if (b7 != 2 || !db6Var.getLocationController().m25887i(db6Var.f11678p0) || db6Var.f11641T.mo92d(i6) != 6) {
                                                if ((i6 != 2 || b7 != 1) && ((i6 != 1 || b7 != 2) && (i6 != 3 || b7 != 3))) {
                                                    Object m5929I = db6Var.f11641T.m5929I(i6);
                                                    if (!(m5929I instanceof TLRPC.TL_messageMediaVenue)) {
                                                        if (m5929I instanceof ya6) {
                                                            ya6 ya6Var = (ya6) m5929I;
                                                            db6Var.f11684t0 = ya6Var.f89133a;
                                                            if (db6Var.f11685u0) {
                                                                db6Var.f11685u0 = false;
                                                                db6Var.m4737Z0();
                                                            }
                                                            db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(ya6Var.f89137e.m24329a(), db6Var.f11619I.m25228e() - 4.0f));
                                                            break;
                                                        }
                                                    } else {
                                                        db6Var.f11634P0.mo2862b((TLRPC.TL_messageMediaVenue) m5929I, db6Var.f11636Q0, true, 0, 0L);
                                                        db6Var.finishFragment();
                                                        break;
                                                    }
                                                } else if (!db6Var.getLocationController().m25887i(db6Var.f11678p0)) {
                                                    db6Var.m4722K0(false);
                                                    break;
                                                } else {
                                                    db6Var.getLocationController().m25889k(db6Var.f11678p0);
                                                    db6Var.f11641T.mo801f();
                                                    db6Var.finishFragment();
                                                    break;
                                                }
                                            } else {
                                                db6Var.m4722K0(db6Var.getLocationController().m25886h(db6Var.f11678p0).f62528d != Integer.MAX_VALUE);
                                                break;
                                            }
                                        } else {
                                            db6Var.getLocationController().m25889k(db6Var.f11678p0);
                                            db6Var.f11641T.mo801f();
                                            db6Var.finishFragment();
                                            break;
                                        }
                                    } else {
                                        r05 r05Var2 = db6Var.f11619I;
                                        if (r05Var2 != null) {
                                            IMapsProvider m19110i2 = AbstractApplicationC1159a.m19110i();
                                            kpb kpbVar2 = db6Var.f11624K0.geo_point;
                                            r05Var2.m25225b(((xuh) m19110i2).newCameraUpdateLatLngZoom(new vi5(kpbVar2.lat, kpbVar2._long), db6Var.f11619I.m25228e() - 4.0f));
                                            break;
                                        }
                                    }
                                } else if (i6 == 1 && (tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) db6Var.f11641T.m5929I(i6)) != null) {
                                    if (db6Var.f11678p0 != 0) {
                                        DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, db6Var.getParentActivity())};
                                        hfd hfdVar = new hfd();
                                        hfdVar.address = tL_messageMediaVenue.address;
                                        hfdVar.channel = db6Var.getMessagesController().m25761j1(-db6Var.f11678p0);
                                        xsb xsbVar = new xsb((byte) 0);
                                        hfdVar.geo_point = xsbVar;
                                        kpb kpbVar3 = tL_messageMediaVenue.geo;
                                        xsbVar.lat = kpbVar3.lat;
                                        xsbVar._long = kpbVar3._long;
                                        dialogC1643veArr[0].setOnCancelListener(new vq0(db6Var, db6Var.getConnectionsManager().sendRequest(hfdVar, new t65(db6Var, dialogC1643veArr, tL_messageMediaVenue, b9)), b8));
                                        db6Var.showDialog(dialogC1643veArr[0]);
                                        break;
                                    } else {
                                        db6Var.f11634P0.mo2862b(tL_messageMediaVenue, 4, true, 0, 0L);
                                        db6Var.finishFragment();
                                        break;
                                    }
                                }
                                break;
                            default:
                                db6Var.m4714B0(i6);
                                break;
                        }
                    }
                });
                this.f11641T.m5936P(this.f11638R0);
                bb6Var.addView(this.f11639S, bb6Var.indexOfChild(this.f11643U), zch.m33989e(i2, i2, 51));
                si5 onCreateMapView = ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMapView(context);
                this.f11623K = onCreateMapView;
                ((fx9) ((mj2) onCreateMapView).f44086a).setAlpha(0.0f);
                si5 si5Var = this.f11623K;
                mj2 mj2Var = (mj2) si5Var;
                mj2Var.f44087b = new ma6(this, b);
                mj2Var.f44088c = new ma6(this, b2);
                mj2Var.f44089d = new na6(this, (byte) 7);
                new Thread(new oa6(this, si5Var, b2)).start();
                h27Var2 = this.f11628M0;
                if (h27Var2 != null) {
                    if (this.f11624K0 == null) {
                        if (m25636O0 != null && b5 == 4 && this.f11678p0 != 0) {
                            FrameLayout frameLayout2 = new FrameLayout(context);
                            frameLayout2.setBackgroundResource(R.drawable.livepin);
                            this.f11639S.addView(frameLayout2, zch.m33989e(62, 76, 49));
                            mc0 mc0Var = new mc0(context);
                            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(26.0f));
                            mc0Var.m16312g(m25636O0, new ca0(m25636O0));
                            frameLayout2.addView(mc0Var, zch.m33988d(52, 52.0f, 51, 5.0f, 5.0f, 0.0f, 0.0f));
                            this.f11649X = frameLayout2;
                            frameLayout2.setTag(1);
                        }
                        if (this.f11649X == null) {
                            ImageView m10329l = hb4.m10329l(context, R.drawable.map_pin2);
                            this.f11639S.addView(m10329l, zch.m33989e(28, 48, 49));
                            this.f11649X = m10329l;
                        }
                        o59 o59Var = new o59(context, null);
                        this.f11645V = o59Var;
                        byte b6 = 8;
                        o59Var.setVisibility(8);
                        this.f11645V.setLayoutManager(new l36(1, false));
                        p12 p12Var2 = new p12(this, context, getResourceProvider(), b5 == 8);
                        this.f11647W = p12Var2;
                        p12Var2.f85726n = new ma6(this, b6);
                        bb6Var.addView(this.f11645V, zch.m33989e(i2, i2, 51));
                        this.f11645V.setOnScrollListener(new ra6(this, b));
                        this.f11645V.setOnItemClickListener(new c59(this) { // from class: la6

                            /* renamed from: b */
                            public final /* synthetic */ db6 f40144b;

                            {
                                this.f40144b = this;
                            }

                            @Override // p000.c59
                            /* renamed from: f */
                            public final void mo461f(int i6, View view) {
                                h27 h27Var6;
                                TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
                                byte b62 = b2;
                                db6 db6Var = this.f40144b;
                                switch (b62) {
                                    case 0:
                                        db6Var.f11684t0 = -1L;
                                        byte b7 = db6Var.f11636Q0;
                                        byte b8 = 7;
                                        byte b9 = 6;
                                        if (b7 != 4) {
                                            if (b7 != 5) {
                                                if (i6 == 1 && (h27Var6 = db6Var.f11628M0) != null && (!h27Var6.m9838P3() || b7 == 6)) {
                                                    r05 r05Var = db6Var.f11619I;
                                                    if (r05Var != null) {
                                                        IMapsProvider m19110i = AbstractApplicationC1159a.m19110i();
                                                        kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                                                        r05Var.m25225b(((xuh) m19110i).newCameraUpdateLatLngZoom(new vi5(kpbVar.lat, kpbVar._long), db6Var.f11619I.m25228e() - 4.0f));
                                                        break;
                                                    }
                                                } else if (i6 == 1 && b7 != 2) {
                                                    if (db6Var.f11634P0 != null && db6Var.f11613D0 != null) {
                                                        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                                                        lpb lpbVar = new lpb();
                                                        tL_messageMediaGeo.geo = lpbVar;
                                                        lpbVar.lat = AbstractC0361gm.m8879c0(db6Var.f11613D0.getLatitude());
                                                        tL_messageMediaGeo.geo._long = AbstractC0361gm.m8879c0(db6Var.f11613D0.getLongitude());
                                                        db6Var.f11634P0.mo2862b(tL_messageMediaGeo, db6Var.f11636Q0, true, 0, 0L);
                                                        db6Var.finishFragment();
                                                        break;
                                                    }
                                                } else if (b7 != 2 || !db6Var.getLocationController().m25887i(db6Var.f11678p0) || db6Var.f11641T.mo92d(i6) != 7) {
                                                    if (b7 != 2 || !db6Var.getLocationController().m25887i(db6Var.f11678p0) || db6Var.f11641T.mo92d(i6) != 6) {
                                                        if ((i6 != 2 || b7 != 1) && ((i6 != 1 || b7 != 2) && (i6 != 3 || b7 != 3))) {
                                                            Object m5929I = db6Var.f11641T.m5929I(i6);
                                                            if (!(m5929I instanceof TLRPC.TL_messageMediaVenue)) {
                                                                if (m5929I instanceof ya6) {
                                                                    ya6 ya6Var = (ya6) m5929I;
                                                                    db6Var.f11684t0 = ya6Var.f89133a;
                                                                    if (db6Var.f11685u0) {
                                                                        db6Var.f11685u0 = false;
                                                                        db6Var.m4737Z0();
                                                                    }
                                                                    db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(ya6Var.f89137e.m24329a(), db6Var.f11619I.m25228e() - 4.0f));
                                                                    break;
                                                                }
                                                            } else {
                                                                db6Var.f11634P0.mo2862b((TLRPC.TL_messageMediaVenue) m5929I, db6Var.f11636Q0, true, 0, 0L);
                                                                db6Var.finishFragment();
                                                                break;
                                                            }
                                                        } else if (!db6Var.getLocationController().m25887i(db6Var.f11678p0)) {
                                                            db6Var.m4722K0(false);
                                                            break;
                                                        } else {
                                                            db6Var.getLocationController().m25889k(db6Var.f11678p0);
                                                            db6Var.f11641T.mo801f();
                                                            db6Var.finishFragment();
                                                            break;
                                                        }
                                                    } else {
                                                        db6Var.m4722K0(db6Var.getLocationController().m25886h(db6Var.f11678p0).f62528d != Integer.MAX_VALUE);
                                                        break;
                                                    }
                                                } else {
                                                    db6Var.getLocationController().m25889k(db6Var.f11678p0);
                                                    db6Var.f11641T.mo801f();
                                                    db6Var.finishFragment();
                                                    break;
                                                }
                                            } else {
                                                r05 r05Var2 = db6Var.f11619I;
                                                if (r05Var2 != null) {
                                                    IMapsProvider m19110i2 = AbstractApplicationC1159a.m19110i();
                                                    kpb kpbVar2 = db6Var.f11624K0.geo_point;
                                                    r05Var2.m25225b(((xuh) m19110i2).newCameraUpdateLatLngZoom(new vi5(kpbVar2.lat, kpbVar2._long), db6Var.f11619I.m25228e() - 4.0f));
                                                    break;
                                                }
                                            }
                                        } else if (i6 == 1 && (tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) db6Var.f11641T.m5929I(i6)) != null) {
                                            if (db6Var.f11678p0 != 0) {
                                                DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, db6Var.getParentActivity())};
                                                hfd hfdVar = new hfd();
                                                hfdVar.address = tL_messageMediaVenue.address;
                                                hfdVar.channel = db6Var.getMessagesController().m25761j1(-db6Var.f11678p0);
                                                xsb xsbVar = new xsb((byte) 0);
                                                hfdVar.geo_point = xsbVar;
                                                kpb kpbVar3 = tL_messageMediaVenue.geo;
                                                xsbVar.lat = kpbVar3.lat;
                                                xsbVar._long = kpbVar3._long;
                                                dialogC1643veArr[0].setOnCancelListener(new vq0(db6Var, db6Var.getConnectionsManager().sendRequest(hfdVar, new t65(db6Var, dialogC1643veArr, tL_messageMediaVenue, b9)), b8));
                                                db6Var.showDialog(dialogC1643veArr[0]);
                                                break;
                                            } else {
                                                db6Var.f11634P0.mo2862b(tL_messageMediaVenue, 4, true, 0, 0L);
                                                db6Var.finishFragment();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        db6Var.m4714B0(i6);
                                        break;
                                }
                            }
                        });
                        h27 h27Var6 = this.f11628M0;
                        if (h27Var6 != null && b5 == 6) {
                            ua6 ua6Var4 = this.f11641T;
                            ua6Var4.f14994R = h27Var6;
                            ua6Var4.mo801f();
                        }
                        for (int i6 = 0; i6 < 2; i6++) {
                            UndoView undoView = new UndoView(context);
                            UndoView[] undoViewArr = this.f11689x;
                            undoViewArr[i6] = undoView;
                            undoView.setAdditionalTranslationY(AbstractC0361gm.m8796M(10.0f));
                            undoViewArr[i6].setTranslationZ(AbstractC0361gm.m8796M(5.0f));
                            FrameLayout.LayoutParams m33988d = zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f);
                            m33988d.bottomMargin = AbstractC0361gm.m8796M(29.0f) + this.f11672k0 + m33988d.bottomMargin;
                            this.f11639S.addView(undoViewArr[i6], m33988d);
                        }
                        if (this.f11628M0 == null && this.f11624K0 == null && this.f11626L0 != null) {
                            this.f11630N0 = true;
                            ImageView imageView6 = this.f11655a;
                            int i7 = w7e.f81622dj;
                            z8e.m33910r(imageView6, i7, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                            this.f11655a.setTag(Integer.valueOf(i7));
                        }
                        me0 baseSimpleGlass = getBaseSimpleGlass();
                        View view = new View(context);
                        this.navigationBarFadeView = view;
                        view.setBackground(baseSimpleGlass.m16458d(view));
                        bb6Var.addView(this.navigationBarFadeView, zch.m33989e(i2, 0, 80));
                        baseSimpleGlass.m16462k(bb6Var, this.simpleActionBar, getResourceProvider());
                        baseSimpleGlass.f43661p = new m90(this, (byte) 6);
                        this.simpleActionBar.setBackground(null);
                        this.glassEngine.m14977b(this.f11643U);
                        o59 o59Var2 = this.f11645V;
                        if (o59Var2 != null) {
                            this.glassEngine.m14977b(o59Var2);
                        }
                        if (baseSimpleGlass.f43653h != null && gca.m8222f()) {
                            this.f11669h0 = new ri6(new na6(this, (byte) 2));
                        }
                        m4739k0();
                        m4734W0();
                        return this.fragmentView;
                    }
                }
            }
        }
        this.f11659c.setVisibility(8);
        this.f11659c.setImageResource(R.drawable.msg_location_alert);
        hf5 hf5Var3 = new hf5(context, 1);
        this.f11682s = hf5Var3;
        hf5Var3.setLayerType(i, null);
        hf5 hf5Var22 = this.f11682s;
        hf5Var22.f26821d = 4000L;
        hf5Var22.m10597p(1.0f, -21.0f);
        this.f11682s.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, 0);
        this.f11682s.m10593l(getBaseSimpleGlass().f43648c, null);
        this.f11656a0.addView(this.f11682s, zch.m33988d(-1, -2.0f, 51, 8.0f, 56.0f, 8.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f11663e = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f11663e.setGravity(1);
        this.f11663e.setPadding(0, AbstractC0361gm.m8796M(160.0f), 0, 0);
        this.f11663e.setVisibility(8);
        bb6Var.addView(this.f11663e, zch.m33987c(-1.0f, -1));
        this.f11663e.setOnTouchListener(new i12((byte) 9));
        ImageView imageView52 = new ImageView(context);
        this.f11665f = imageView52;
        imageView52.setImageResource(R.drawable.location_empty);
        z8e.m33910r(this.f11665f, w7e.f81306Q5, getResourceProvider(), mode);
        this.f11663e.addView(this.f11665f, zch.m33999o(-2, -2));
        TextView textView32 = new TextView(context);
        this.f11668h = textView32;
        int i52 = w7e.f81329R5;
        z8e.m33887W(textView32, i52, getResourceProvider());
        this.f11668h.setGravity(17);
        this.f11668h.setTypeface(AbstractC0361gm.m8940o());
        this.f11668h.setTextSize(1, 17.0f);
        this.f11668h.setText(x96.m31732M0(2131747748, null));
        TextView m14954l2 = kx8.m14954l(this.f11663e, this.f11668h, zch.m34004t(-2, -2, 17, 0, 11, 0, 0), context);
        this.f11675n = m14954l2;
        z8e.m33887W(m14954l2, i52, getResourceProvider());
        this.f11675n.setGravity(17);
        this.f11675n.setTextSize(1, 15.0f);
        this.f11675n.setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), 0);
        this.f11663e.addView(this.f11675n, zch.m34004t(-2, -2, 17, 0, 6, 0, 0));
        this.f11643U = new C0959jv((byte) 28, context, (Object) this);
        nj0 mo23031c22 = getBaseSimpleGlass().f43652g.mo23031c(this.f11643U, null, false);
        sj0 sj0Var2 = new sj0(getResourceProvider());
        sj0Var2.f69561e = new e00((byte) 22);
        sj0Var2.m27033f(-1, 553648127);
        sj0Var2.m27032e(0, 0);
        sj0Var2.m27031d(372454195, 0);
        float m8806O2 = AbstractC0361gm.m8806O(8.0f);
        float f2 = -AbstractC0361gm.m8806O(0.6666667f);
        sj0Var2.f69564n = m8806O2;
        sj0Var2.f69565r = f2;
        sj0Var2.f69562f = AbstractC0361gm.m8806O(0.55f);
        sj0Var2.f69563h = 0.0f;
        mo23031c22.m17690q(sj0Var2);
        mo23031c22.m17693t(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), 0.0f, 0.0f);
        mo23031c22.m17691r(AbstractC0361gm.m8796M(12.0f));
        this.f11660c0 = mo23031c22;
        C0959jv c0959jv3 = this.f11643U;
        ua6 ua6Var22 = new ua6(this, context, this.f11636Q0, this.f11678p0, getResourceProvider(), this.f11687w, b5 != 8);
        this.f11641T = ua6Var22;
        c0959jv3.setAdapter(ua6Var22);
        C0959jv c0959jv22 = this.f11643U;
        l36 l36Var2 = new l36(1, false);
        this.f11651Y = l36Var2;
        c0959jv22.setLayoutManager(l36Var2);
        if (this.f11648W0 == null) {
        }
        this.f11641T.m5935O(this.f11676n0, false);
        this.f11641T.getClass();
        this.f11643U.setVerticalScrollBarEnabled(false);
        bb6Var.addView(this.f11643U, zch.m33989e(i2, i2, 51));
        h27Var = this.f11628M0;
        if (h27Var != null) {
            ua6 ua6Var32 = this.f11641T;
            ua6Var32.f14988L = this.f11628M0.f25345k.media.address;
            ua6Var32.m5937Q();
        }
        this.f11643U.setOnScrollListener(new ra6(this, b2));
        ((g83) this.f11643U.getItemAnimator()).f20609C = false;
        this.f11643U.setOnItemLongClickListener(new vu3(this, context, (byte) 21));
        this.f11643U.setOnItemClickListener(new c59(this) { // from class: la6

            /* renamed from: b */
            public final /* synthetic */ db6 f40144b;

            {
                this.f40144b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i62, View view2) {
                h27 h27Var62;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
                byte b62 = b;
                db6 db6Var = this.f40144b;
                switch (b62) {
                    case 0:
                        db6Var.f11684t0 = -1L;
                        byte b7 = db6Var.f11636Q0;
                        byte b8 = 7;
                        byte b9 = 6;
                        if (b7 != 4) {
                            if (b7 != 5) {
                                if (i62 == 1 && (h27Var62 = db6Var.f11628M0) != null && (!h27Var62.m9838P3() || b7 == 6)) {
                                    r05 r05Var = db6Var.f11619I;
                                    if (r05Var != null) {
                                        IMapsProvider m19110i = AbstractApplicationC1159a.m19110i();
                                        kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
                                        r05Var.m25225b(((xuh) m19110i).newCameraUpdateLatLngZoom(new vi5(kpbVar.lat, kpbVar._long), db6Var.f11619I.m25228e() - 4.0f));
                                        break;
                                    }
                                } else if (i62 == 1 && b7 != 2) {
                                    if (db6Var.f11634P0 != null && db6Var.f11613D0 != null) {
                                        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                                        lpb lpbVar = new lpb();
                                        tL_messageMediaGeo.geo = lpbVar;
                                        lpbVar.lat = AbstractC0361gm.m8879c0(db6Var.f11613D0.getLatitude());
                                        tL_messageMediaGeo.geo._long = AbstractC0361gm.m8879c0(db6Var.f11613D0.getLongitude());
                                        db6Var.f11634P0.mo2862b(tL_messageMediaGeo, db6Var.f11636Q0, true, 0, 0L);
                                        db6Var.finishFragment();
                                        break;
                                    }
                                } else if (b7 != 2 || !db6Var.getLocationController().m25887i(db6Var.f11678p0) || db6Var.f11641T.mo92d(i62) != 7) {
                                    if (b7 != 2 || !db6Var.getLocationController().m25887i(db6Var.f11678p0) || db6Var.f11641T.mo92d(i62) != 6) {
                                        if ((i62 != 2 || b7 != 1) && ((i62 != 1 || b7 != 2) && (i62 != 3 || b7 != 3))) {
                                            Object m5929I = db6Var.f11641T.m5929I(i62);
                                            if (!(m5929I instanceof TLRPC.TL_messageMediaVenue)) {
                                                if (m5929I instanceof ya6) {
                                                    ya6 ya6Var = (ya6) m5929I;
                                                    db6Var.f11684t0 = ya6Var.f89133a;
                                                    if (db6Var.f11685u0) {
                                                        db6Var.f11685u0 = false;
                                                        db6Var.m4737Z0();
                                                    }
                                                    db6Var.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(ya6Var.f89137e.m24329a(), db6Var.f11619I.m25228e() - 4.0f));
                                                    break;
                                                }
                                            } else {
                                                db6Var.f11634P0.mo2862b((TLRPC.TL_messageMediaVenue) m5929I, db6Var.f11636Q0, true, 0, 0L);
                                                db6Var.finishFragment();
                                                break;
                                            }
                                        } else if (!db6Var.getLocationController().m25887i(db6Var.f11678p0)) {
                                            db6Var.m4722K0(false);
                                            break;
                                        } else {
                                            db6Var.getLocationController().m25889k(db6Var.f11678p0);
                                            db6Var.f11641T.mo801f();
                                            db6Var.finishFragment();
                                            break;
                                        }
                                    } else {
                                        db6Var.m4722K0(db6Var.getLocationController().m25886h(db6Var.f11678p0).f62528d != Integer.MAX_VALUE);
                                        break;
                                    }
                                } else {
                                    db6Var.getLocationController().m25889k(db6Var.f11678p0);
                                    db6Var.f11641T.mo801f();
                                    db6Var.finishFragment();
                                    break;
                                }
                            } else {
                                r05 r05Var2 = db6Var.f11619I;
                                if (r05Var2 != null) {
                                    IMapsProvider m19110i2 = AbstractApplicationC1159a.m19110i();
                                    kpb kpbVar2 = db6Var.f11624K0.geo_point;
                                    r05Var2.m25225b(((xuh) m19110i2).newCameraUpdateLatLngZoom(new vi5(kpbVar2.lat, kpbVar2._long), db6Var.f11619I.m25228e() - 4.0f));
                                    break;
                                }
                            }
                        } else if (i62 == 1 && (tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) db6Var.f11641T.m5929I(i62)) != null) {
                            if (db6Var.f11678p0 != 0) {
                                DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, null, db6Var.getParentActivity())};
                                hfd hfdVar = new hfd();
                                hfdVar.address = tL_messageMediaVenue.address;
                                hfdVar.channel = db6Var.getMessagesController().m25761j1(-db6Var.f11678p0);
                                xsb xsbVar = new xsb((byte) 0);
                                hfdVar.geo_point = xsbVar;
                                kpb kpbVar3 = tL_messageMediaVenue.geo;
                                xsbVar.lat = kpbVar3.lat;
                                xsbVar._long = kpbVar3._long;
                                dialogC1643veArr[0].setOnCancelListener(new vq0(db6Var, db6Var.getConnectionsManager().sendRequest(hfdVar, new t65(db6Var, dialogC1643veArr, tL_messageMediaVenue, b9)), b8));
                                db6Var.showDialog(dialogC1643veArr[0]);
                                break;
                            } else {
                                db6Var.f11634P0.mo2862b(tL_messageMediaVenue, 4, true, 0, 0L);
                                db6Var.finishFragment();
                                break;
                            }
                        }
                        break;
                    default:
                        db6Var.m4714B0(i62);
                        break;
                }
            }
        });
        this.f11641T.m5936P(this.f11638R0);
        bb6Var.addView(this.f11639S, bb6Var.indexOfChild(this.f11643U), zch.m33989e(i2, i2, 51));
        si5 onCreateMapView2 = ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMapView(context);
        this.f11623K = onCreateMapView2;
        ((fx9) ((mj2) onCreateMapView2).f44086a).setAlpha(0.0f);
        si5 si5Var2 = this.f11623K;
        mj2 mj2Var2 = (mj2) si5Var2;
        mj2Var2.f44087b = new ma6(this, b);
        mj2Var2.f44088c = new ma6(this, b2);
        mj2Var2.f44089d = new na6(this, (byte) 7);
        new Thread(new oa6(this, si5Var2, b2)).start();
        h27Var2 = this.f11628M0;
        if (h27Var2 != null) {
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ua6 ua6Var;
        ua6 ua6Var2;
        if (i == xm7.f86768r) {
            removeSelfFromStack(true);
            return;
        }
        if (i == xm7.f86510E4) {
            this.f11676n0 = false;
            ua6 ua6Var3 = this.f11641T;
            if (ua6Var3 != null) {
                ua6Var3.m5935O(false, false);
            }
            m4731T0();
            return;
        }
        if (i == xm7.f86517F4) {
            this.f11676n0 = true;
            ua6 ua6Var4 = this.f11641T;
            if (ua6Var4 != null) {
                ua6Var4.m5935O(true, false);
                return;
            }
            return;
        }
        if (i == xm7.f86566M4) {
            ua6 ua6Var5 = this.f11641T;
            if (ua6Var5 != null) {
                ua6Var5.mo801f();
            }
            m4737Z0();
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || ((Long) objArr[0]).longValue() != this.f11678p0 || this.f11628M0 == null) {
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[1];
            boolean z = false;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                h27 h27Var = (h27) arrayList.get(i3);
                boolean m9838P3 = h27Var.m9838P3();
                TLRPC.Message message = h27Var.f25345k;
                if (m9838P3) {
                    m4738j0(message);
                    z = true;
                } else if ((message.action instanceof c1c) && uc3.m28828D(h27.m9631E0(message))) {
                    this.f11659c.setImageResource(R.drawable.msg_location_alert);
                    s14 s14Var = this.f11631O;
                    if (s14Var != null) {
                        s14Var.m26551M();
                        this.f11631O = null;
                    }
                }
            }
            if (!z || (ua6Var2 = this.f11641T) == null) {
                return;
            }
            ua6Var2.mo5934N(this.f11681r0);
            return;
        }
        if (i == xm7.f86743n0) {
            long longValue = ((Long) objArr[0]).longValue();
            if (longValue != this.f11678p0 || this.f11628M0 == null) {
                return;
            }
            ArrayList arrayList2 = (ArrayList) objArr[1];
            boolean z2 = false;
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                h27 h27Var2 = (h27) arrayList2.get(i4);
                if (h27Var2.m9838P3()) {
                    TLRPC.Message message2 = h27Var2.f25345k;
                    u6c u6cVar = message2.from_id;
                    ya6 ya6Var = (ya6) this.f11683s0.m13134f(u6cVar != null ? h27.m9636G1(u6cVar) : h27.m9631E0(message2));
                    if (ya6Var != null) {
                        qb6 m25886h = getLocationController().m25886h(longValue);
                        if (m25886h == null || m25886h.f62526b != h27Var2.m9922j1()) {
                            TLRPC.Message message3 = h27Var2.f25345k;
                            ya6Var.f89134b = message3;
                            kpb kpbVar = message3.media.geo;
                            vi5 vi5Var = new vi5(kpbVar.lat, kpbVar._long);
                            ya6Var.f89137e.m24330b(vi5Var);
                            if (this.f11684t0 == ya6Var.f89133a) {
                                this.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(ya6Var.f89137e.m24329a()));
                            }
                            q05 q05Var = ya6Var.f89138f;
                            if (q05Var != null) {
                                q05Var.m24329a();
                                ya6Var.f89138f.m24330b(vi5Var);
                                int i5 = h27Var2.f25345k.media.heading;
                                if (i5 != 0) {
                                    ya6Var.f89138f.m24331c(i5);
                                    if (!ya6Var.f89139g) {
                                        ya6Var.f89138f.f61583a.m13393a(yeg.m32881b(R.drawable.map_pin_cone2));
                                        ya6Var.f89139g = true;
                                    }
                                } else if (ya6Var.f89139g) {
                                    ya6Var.f89138f.m24331c(0.0f);
                                    ya6Var.f89138f.f61583a.m13393a(yeg.m32881b(R.drawable.map_pin_circle));
                                    ya6Var.f89139g = false;
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            if (z2 && (ua6Var = this.f11641T) != null) {
                ua6Var.mo801f();
                bw8 bw8Var = this.f11637R;
                if (bw8Var != null) {
                    bw8Var.m2829c(true);
                }
            }
            if (z2) {
                m4737Z0();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean finishFragment(boolean z) {
        if (m4720I0()) {
            return false;
        }
        return super.finishFragment(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            UndoView[] undoViewArr = this.f11689x;
            if (i >= undoViewArr.length) {
                break;
            }
            arrayList.add(new b9e(undoViewArr[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81885oj));
            i++;
        }
        arrayList.add(new b9e(this.f11643U, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81560b5));
        nia niaVar = this.f11680r;
        arrayList.add(new b9e(niaVar != null ? niaVar.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81574bj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81598cj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81718hj));
        arrayList.add(new b9e(this.f11643U, 393216, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81457Wi));
        arrayList.add(new b9e(this.f11643U, 393216, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81526Zi));
        arrayList.add(new b9e(this.f11643U, 393248, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81434Vi));
        arrayList.add(new b9e(this.f11643U, 393248, new Class[]{q3a.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81503Yi));
        arrayList.add(new b9e(this.f11643U, 196608, new Class[]{sb6.class}, new String[]{"frameLayout"}, (Drawable[]) null, (a9e) null, w7e.f82148zi));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(getThemedColor(w7e.f81467X5)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: j0 */
    public final ya6 m4738j0(TLRPC.Message message) {
        Location location;
        kpb kpbVar = message.media.geo;
        double d = kpbVar.lat;
        double d2 = kpbVar._long;
        long m9636G1 = h27.m9636G1(message.from_id);
        jg6 jg6Var = this.f11683s0;
        ya6 ya6Var = (ya6) jg6Var.m13134f(m9636G1);
        if (ya6Var == null) {
            ya6Var = new ya6();
            ya6Var.f89134b = message;
            if (message.from_id instanceof l7c) {
                ya6Var.f89135c = getMessagesController().m25713b2(Long.valueOf(ya6Var.f89134b.from_id.user_id));
                ya6Var.f89133a = ya6Var.f89134b.from_id.user_id;
            } else {
                long m9631E0 = h27.m9631E0(message);
                if (uc3.m28828D(m9631E0)) {
                    ya6Var.f89135c = getMessagesController().m25713b2(Long.valueOf(m9631E0));
                } else {
                    ya6Var.f89136d = getMessagesController().m25636O0(Long.valueOf(-m9631E0));
                }
                ya6Var.f89133a = m9631E0;
            }
            m4727P0(ya6Var);
            try {
                ld4 ld4Var = (ld4) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMarkerOptions();
                kj6 kj6Var = (kj6) ld4Var.f40328b;
                kj6 kj6Var2 = (kj6) ld4Var.f40328b;
                kj6Var.f37666a = new LatLng(d, d2);
                Bitmap m4744q0 = m4744q0(ya6Var);
                if (m4744q0 != null) {
                    kj6Var2.f37669d = yeg.m32880a(m4744q0);
                    kj6Var2.f37670e = 0.5f;
                    kj6Var2.f37671f = 0.8010882f;
                    ya6Var.f89137e = this.f11619I.m25224a(ld4Var);
                    if (!eve.m6509D(ya6Var.f89135c)) {
                        ld4 ld4Var2 = (ld4) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMarkerOptions();
                        ((kj6) ld4Var2.f40328b).f37666a = new LatLng(d, d2);
                        kj6 kj6Var3 = (kj6) ld4Var2.f40328b;
                        kj6Var3.f37674r = true;
                        kj6Var3.f37670e = 0.5f;
                        kj6Var3.f37671f = 0.5f;
                        q05 m25224a = this.f11619I.m25224a(ld4Var2);
                        ya6Var.f89138f = m25224a;
                        int i = message.media.heading;
                        if (i != 0) {
                            m25224a.m24331c(i);
                            ya6Var.f89138f.f61583a.m13393a(yeg.m32881b(R.drawable.map_pin_cone2));
                            ya6Var.f89139g = true;
                        } else {
                            m25224a.m24331c(0.0f);
                            ya6Var.f89138f.f61583a.m13393a(yeg.m32881b(R.drawable.map_pin_circle));
                            ya6Var.f89139g = false;
                        }
                    }
                    this.f11681r0.add(ya6Var);
                    jg6Var.m13139k(ya6Var.f89133a, ya6Var);
                    qb6 m25886h = getLocationController().m25886h(this.f11678p0);
                    if (ya6Var.f89133a == getUserConfig().m27344e() && m25886h != null && ya6Var.f89134b.f52123id == m25886h.f62526b && (location = this.f11612C0) != null) {
                        double latitude = location.getLatitude();
                        double longitude = this.f11612C0.getLongitude();
                        jj6 jj6Var = ya6Var.f89137e.f61583a;
                        LatLng latLng = new LatLng(latitude, longitude);
                        jj6Var.getClass();
                        try {
                            v6i v6iVar = (v6i) jj6Var.f34339a;
                            Parcel m30272R = v6iVar.m30272R();
                            x6g.m31630b(m30272R, latLng);
                            v6iVar.m30276V(m30272R, 3);
                        } catch (RemoteException e) {
                            throw new ln2(e);
                        }
                    }
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        } else {
            ya6Var.f89134b = message;
            jj6 jj6Var2 = ya6Var.f89137e.f61583a;
            LatLng latLng2 = new LatLng(d, d2);
            jj6Var2.getClass();
            try {
                v6i v6iVar2 = (v6i) jj6Var2.f34339a;
                Parcel m30272R2 = v6iVar2.m30272R();
                x6g.m31630b(m30272R2, latLng2);
                v6iVar2.m30276V(m30272R2, 3);
                if (this.f11684t0 == ya6Var.f89133a) {
                    this.f11619I.m25225b(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLng(ya6Var.f89137e.m24329a()));
                }
            } catch (RemoteException e3) {
                omf.m18728k(e3);
                return null;
            }
        }
        bw8 bw8Var = this.f11637R;
        if (bw8Var != null) {
            bw8Var.m2829c(true);
        }
        m4737Z0();
        return ya6Var;
    }

    /* renamed from: k0 */
    public final void m4739k0() {
        if (this.fragmentView == null || this.f11643U == null) {
            return;
        }
        lp5 lp5Var = this.mSystemInsets;
        int i = lp5Var.f41221b;
        int i2 = lp5Var.f41223d;
        FrameLayout frameLayout = this.f11656a0;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            int m16455h = me0.m16455h(i) - AbstractC0361gm.m8796M(6.0f);
            if (layoutParams.topMargin != m16455h) {
                layoutParams.topMargin = m16455h;
                this.f11656a0.requestLayout();
            }
        }
        this.f11643U.setClipToPadding(false);
        this.f11643U.setPadding(0, 0, 0, i2);
        o59 o59Var = this.f11645V;
        if (o59Var != null) {
            o59Var.setClipToPadding(false);
            me0.m16456i(this.f11645V, i, i2, C1220a.getCurrentActionBarHeight(), 0);
        }
        if (this.fragmentView.getMeasuredHeight() > 0) {
            m4748v0(false);
        }
    }

    /* renamed from: m0 */
    public final void m4740m0(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        int i = w7e.f81560b5;
        int themedColor = getThemedColor(i);
        Paint paint = this.f11671j0;
        paint.setColor(themedColor);
        canvas.drawRect(rectF, paint);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        o59 o59Var = this.f11645V;
        if (o59Var != null && o59Var.getVisibility() == 0) {
            o59 o59Var2 = this.f11645V;
            aj0.m864a(o59Var2, canvas, rectF, o59Var2, viewGroup);
            return;
        }
        if (this.f11639S.getVisibility() == 0) {
            canvas.save();
            canvas.translate(this.f11639S.getX(), this.f11639S.getY());
            canvas.clipRect(0.0f, 0.0f, this.f11639S.getWidth(), viewGroup.getHeight() - this.f11639S.getY());
            Drawable background = this.f11639S.getBackground();
            if (background != null) {
                background.draw(canvas);
            }
            si5 si5Var = this.f11623K;
            fx9 fx9Var = si5Var != null ? (fx9) ((mj2) si5Var).f44086a : null;
            if (fx9Var != null && fx9Var.getParent() == this.f11639S && fx9Var.getVisibility() == 0 && fx9Var.getAlpha() > 0.0f) {
                TextureView textureView = this.f11667g0;
                RectF rectF2 = this.f11670i0;
                if (textureView != null && textureView.isAttachedToWindow() && k4f.m14106c(this.f11667g0, this.f11639S, rectF2)) {
                    if (fx9Var.getAlpha() < 1.0f) {
                        canvas.saveLayerAlpha(rectF2, (int) (fx9Var.getAlpha() * 255.0f));
                    } else {
                        canvas.save();
                    }
                    canvas.translate(rectF2.left, rectF2.top);
                    this.f11667g0.draw(canvas);
                    canvas.restore();
                } else if (this.f11669h0 != null) {
                    rectF2.set(fx9Var.getX(), fx9Var.getY(), fx9Var.getX() + fx9Var.getWidth(), fx9Var.getY() + fx9Var.getHeight());
                    this.f11669h0.m26146a(canvas, rectF2, fx9Var.getAlpha());
                }
            }
            View view = this.f11649X;
            if (view != null && view.getParent() != null && view.getVisibility() == 0 && view.getAlpha() > 0.0f) {
                canvas.save();
                canvas.translate(view.getX(), view.getY());
                view.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
        if (this.f11643U.getVisibility() == 0) {
            int m8796M = AbstractC0361gm.m8796M(22.0f) + C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b;
            float f = m8796M;
            if (rectF.top >= f) {
                return;
            }
            canvas.save();
            canvas.clipRect(0.0f, Math.min(rectF.top, f), viewGroup.getWidth(), f);
            if (this.f11664e0 < m8796M) {
                paint.setColor(getThemedColor(i));
                paint.setAlpha(xm7.f86710h3);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, Math.max(this.f11664e0, rectF.top), viewGroup.getWidth(), f, paint);
            } else {
                canvas2 = canvas;
            }
            C0959jv c0959jv = this.f11643U;
            aj0.m864a(c0959jv, canvas2, rectF, c0959jv, viewGroup);
            canvas2.restore();
        }
    }

    /* renamed from: n0 */
    public final void m4741n0() {
        nj0 nj0Var = this.f11660c0;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        C0959jv c0959jv = this.f11643U;
        if (c0959jv != null) {
            c0959jv.invalidate();
        }
        if (this.f11619I != null) {
            int i = AbstractC0361gm.m8741B(getThemedColor(w7e.f81467X5)) < 0.721f ? R.raw.mapstyle_night : 0;
            boolean z = this.f11673l0;
            if (i != 0) {
                if (!z) {
                    this.f11673l0 = true;
                    this.f11619I.m25232i(((xuh) AbstractApplicationC1159a.m19110i()).loadRawResourceStyle(AbstractApplicationC1159a.f52044b, i));
                    s14 s14Var = this.f11631O;
                    if (s14Var != null) {
                        s14Var.m26554P(-1);
                        this.f11631O.m26552N(553648127);
                    }
                }
            } else if (z) {
                this.f11673l0 = false;
                this.f11619I.m25232i(null);
                s14 s14Var2 = this.f11631O;
                if (s14Var2 != null) {
                    s14Var2.m26554P(-16777216);
                    this.f11631O.m26552N(TLObject.FLAG_29);
                }
            }
            m4723L0();
        }
    }

    /* renamed from: o0 */
    public final boolean m4742o0() {
        if (mo4745r0()) {
            return false;
        }
        if (getParentActivity().getPackageManager().hasSystemFeature("android.hardware.location.gps")) {
            try {
                if (!((LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location")).isProviderEnabled("gps")) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    int i = w7e.f81053F5;
                    alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, getThemedColor(i), null);
                    alertDialog$Builder.m19731m(i, getResourceProvider());
                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749189, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751729, null), new ma6(this, (byte) 5));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    showDialog(alertDialog$Builder.f52302a);
                    return false;
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return true;
            }
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        bw8 bw8Var = this.f11637R;
        if (bw8Var == null) {
            si5 si5Var = this.f11623K;
            if (si5Var == null || ((GLSurfaceView) ((mj2) si5Var).f44090e) == null || this.f11627M) {
                return super.onBackPressed(z);
            }
            if (z) {
                m4720I0();
            }
        } else if (z) {
            bw8Var.m2827a();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f11689x[0];
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().m32095b(this, xm7.f86768r);
        xm7.m32091e().m32095b(this, xm7.f86510E4);
        xm7.m32091e().m32095b(this, xm7.f86517F4);
        xm7.m32091e().m32095b(this, xm7.f86566M4);
        h27 h27Var = this.f11628M0;
        if (h27Var != null && h27Var.m9838P3()) {
            getNotificationCenter().m32095b(this, 1);
            getNotificationCenter().m32095b(this, xm7.f86743n0);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        ri6 ri6Var = this.f11669h0;
        if (ri6Var != null) {
            ri6Var.f66480i = true;
            ri6Var.f66478g = false;
            ri6Var.m26150f();
            ri6Var.f66475d = null;
            ri6Var.f66476e = null;
            ri6Var.f66477f = null;
        }
        xm7.m32091e().m32104n(this, xm7.f86510E4);
        xm7.m32091e().m32104n(this, xm7.f86517F4);
        xm7.m32091e().m32104n(this, xm7.f86566M4);
        getNotificationCenter().m32104n(this, xm7.f86768r);
        getNotificationCenter().m32104n(this, 1);
        getNotificationCenter().m32104n(this, xm7.f86743n0);
        m4732U0();
        if (this.f11622J0 != null) {
            try {
                ((iq2) AbstractApplicationC1159a.m19109h()).removeLocationUpdates(this.f11622J0);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        this.f11615F0 = null;
        this.f11616G0 = null;
        try {
            si5 si5Var = this.f11623K;
            if (si5Var != null) {
                ((mj2) si5Var).m16710s();
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        UndoView undoView = this.f11689x[0];
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        ua6 ua6Var = this.f11641T;
        if (ua6Var != null) {
            ua6Var.m31887F();
        }
        p12 p12Var = this.f11647W;
        if (p12Var != null) {
            p12Var.m31887F();
        }
        na6 na6Var = this.f11642T0;
        if (na6Var != null) {
            AbstractC0361gm.m8955r(na6Var);
            this.f11642T0 = null;
        }
        ArrayList arrayList = this.f11681r0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ya6 ya6Var = (ya6) arrayList.get(i);
            ImageReceiver imageReceiver = ya6Var.f89140h;
            if (imageReceiver != null) {
                imageReceiver.m18883J();
                ya6Var.f89140h = null;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m4739k0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onLowMemory() {
        zl8 zl8Var;
        super.onLowMemory();
        si5 si5Var = this.f11623K;
        if (si5Var == null || !this.f11610A0 || (zl8Var = (zl8) ((ho2) ((fx9) ((mj2) si5Var).f44086a).f19597b).f27635a) == null) {
            return;
        }
        try {
            vlh vlhVar = (vlh) zl8Var.f93639c;
            vlhVar.m30276V(vlhVar.m30272R(), 6);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        si5 si5Var = this.f11623K;
        if (si5Var != null && this.f11610A0) {
            try {
                ((mj2) si5Var).m16712u();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        UndoView undoView = this.f11689x[0];
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        this.f11611B0 = false;
        m4732U0();
        if (this.f11622J0 != null) {
            try {
                ((iq2) AbstractApplicationC1159a.m19109h()).removeLocationUpdates(this.f11622J0);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        m4735X0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        Activity parentActivity;
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
        si5 si5Var = this.f11623K;
        if (si5Var != null && this.f11610A0) {
            try {
                ((mj2) si5Var).m16713w();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        this.f11611B0 = true;
        m4730S0();
        m4731T0();
        m4723L0();
        m4748v0(true);
        if (mo4745r0()) {
            this.f11688w0 = false;
        } else if (this.f11688w0 && (parentActivity = getParentActivity()) != null) {
            this.f11688w0 = false;
            if (parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            }
        }
        na6 na6Var = this.f11642T0;
        if (na6Var != null) {
            AbstractC0361gm.m8955r(na6Var);
            AbstractC0361gm.m8914i3(this.f11642T0, 5000L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m4741n0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            nia niaVar = this.f11680r;
            if (niaVar == null || niaVar.getSearchField() == null) {
                return;
            }
            this.f11680r.getSearchField().setCursorColor(getThemedColor(w7e.f81608d5));
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || z2) {
            return;
        }
        try {
            if (((fx9) ((mj2) this.f11623K).f44086a).getParent() instanceof ViewGroup) {
                ((ViewGroup) ((fx9) ((mj2) this.f11623K).f44086a).getParent()).removeView((fx9) ((mj2) this.f11623K).f44086a);
            }
        } catch (Exception unused) {
        }
        C1745y5 c1745y5 = this.f11639S;
        if (c1745y5 != null) {
            c1745y5.addView((fx9) ((mj2) this.f11623K).f44086a, 0, zch.m33989e(-1, m4750x0(), 51));
            m4733V0(false);
            m4719G0();
            m4723L0();
            return;
        }
        View view = this.fragmentView;
        if (view != null) {
            ((FrameLayout) view).addView((fx9) ((mj2) this.f11623K).f44086a, 0, zch.m33989e(-1, -1, 51));
        }
    }

    /* renamed from: p0 */
    public final void m4743p0(int i) {
        ulh echVar;
        if (this.f11619I == null) {
            return;
        }
        boolean z = false;
        List<zi5> asList = Arrays.asList(new yi5(), new xi5());
        oi5 onCreateCircleOptions = ((xuh) AbstractApplicationC1159a.m19110i()).onCreateCircleOptions();
        double latitude = this.f11612C0.getLatitude();
        double longitude = this.f11612C0.getLongitude();
        mf2 mf2Var = (mf2) ((o73) onCreateCircleOptions).f49662b;
        LatLng latLng = new LatLng(latitude, longitude);
        mf2Var.getClass();
        mf2Var.f43736a = latLng;
        double d = i;
        mf2 mf2Var2 = (mf2) ((o73) onCreateCircleOptions).f49662b;
        mf2Var2.f43737b = d;
        if (m4713A0()) {
            mf2Var2.f43739d = -1771658281;
            mf2Var2.f43740e = 476488663;
        } else {
            mf2Var2.f43739d = -1774024971;
            mf2Var2.f43740e = 474121973;
        }
        ArrayList arrayList = new ArrayList();
        for (zi5 zi5Var : asList) {
            if (zi5Var instanceof yi5) {
                arrayList.add(new s13(20.0f, (byte) 1));
            } else if (zi5Var instanceof xi5) {
                arrayList.add(new s13(20.0f, (byte) 0));
            }
        }
        mf2Var2.f43744r = arrayList;
        mf2Var2.f43738c = 2.0f;
        r05 r05Var = this.f11619I;
        ue4 ue4Var = r05Var.f64400a;
        ue4Var.getClass();
        try {
            tvg tvgVar = (tvg) ue4Var.f75319b;
            Parcel m30272R = tvgVar.m30272R();
            x6g.m31630b(m30272R, mf2Var2);
            Parcel m30271Q = tvgVar.m30271Q(m30272R, 35);
            IBinder readStrongBinder = m30271Q.readStrongBinder();
            int i2 = lhh.f40604b;
            byte b = 6;
            if (readStrongBinder == null) {
                echVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.ICircleDelegate");
                echVar = queryLocalInterface instanceof ulh ? (ulh) queryLocalInterface : new ech(readStrongBinder, "com.google.android.gms.maps.model.internal.ICircleDelegate", (byte) 6);
            }
            m30271Q.recycle();
            kf2 kf2Var = new kf2(echVar);
            s14 s14Var = new s14(r05Var, kf2Var, z, b);
            r05Var.f64402c.put(kf2Var, s14Var);
            this.f11631O = s14Var;
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: q0 */
    public final Bitmap m4744q0(ya6 ya6Var) {
        Bitmap bitmap = null;
        try {
            Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(62.0f), AbstractC0361gm.m8796M(85.0f), Bitmap.Config.ARGB_8888);
            try {
                createBitmap.eraseColor(0);
                Canvas canvas = new Canvas(createBitmap);
                Drawable drawable = AbstractApplicationC1159a.f52044b.getResources().getDrawable(R.drawable.map_pin_photo);
                drawable.setBounds(0, 0, AbstractC0361gm.m8796M(62.0f), AbstractC0361gm.m8796M(85.0f));
                drawable.draw(canvas);
                Paint paint = new Paint(1);
                RectF rectF = new RectF();
                canvas.save();
                canvas.save();
                ca0 ca0Var = new ca0((s7e) null);
                ioc iocVar = ya6Var.f89135c;
                if (iocVar != null) {
                    ca0Var.m3281p(iocVar);
                } else {
                    kjb kjbVar = ya6Var.f89136d;
                    if (kjbVar != null) {
                        ca0Var.m3280o(kjbVar);
                    }
                }
                canvas.translate(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
                ca0Var.setBounds(0, 0, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f));
                ca0Var.draw(canvas);
                canvas.restore();
                ImageReceiver imageReceiver = ya6Var.f89140h;
                Bitmap m18923m = (imageReceiver == null || !imageReceiver.m18875B()) ? null : ya6Var.f89140h.m18923m();
                if (m18923m != null && !m18923m.isRecycled()) {
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(m18923m, tileMode, tileMode);
                    Matrix matrix = new Matrix();
                    float m8796M = AbstractC0361gm.m8796M(50.0f) / m18923m.getWidth();
                    matrix.postScale(m8796M, m8796M);
                    matrix.postTranslate(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
                    paint.setShader(bitmapShader);
                    bitmapShader.setLocalMatrix(matrix);
                    rectF.set(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f));
                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(25.0f), AbstractC0361gm.m8796M(25.0f), paint);
                }
                canvas.restore();
                try {
                    canvas.setBitmap(null);
                    return createBitmap;
                } catch (Exception unused) {
                    return createBitmap;
                }
            } catch (Throwable th) {
                th = th;
                bitmap = createBitmap;
                u94.m28732g(th);
                return bitmap;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* renamed from: r0 */
    public boolean mo4745r0() {
        return this instanceof yq1;
    }

    /* renamed from: s0 */
    public final void m4746s0(ArrayList arrayList) {
        qi5 onCreateLatLngBoundsBuilder = this.f11679q0 ? ((xuh) AbstractApplicationC1159a.m19110i()).onCreateLatLngBoundsBuilder() : null;
        int currentTime = getConnectionsManager().getCurrentTime();
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            int i2 = message.date;
            TLRPC.MessageMedia messageMedia = message.media;
            int i3 = messageMedia.period;
            if (i2 + i3 > currentTime || i3 == Integer.MAX_VALUE) {
                if (onCreateLatLngBoundsBuilder != null) {
                    kpb kpbVar = messageMedia.geo;
                    ((q73) onCreateLatLngBoundsBuilder).m24495K(new vi5(kpbVar.lat, kpbVar._long));
                }
                m4738j0(message);
                if (this.f11659c.getVisibility() != 8 && h27.m9636G1(message.from_id) != getUserConfig().m27344e()) {
                    this.f11659c.setVisibility(0);
                    this.f11617H = true;
                    this.f11659c.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(180L).setListener(new sb4((Object) this, (byte) 24)).start();
                }
            }
        }
        if (onCreateLatLngBoundsBuilder != null) {
            if (this.f11679q0) {
                this.f11643U.m1281C0(0, AbstractC0361gm.m8796M(99.0f), null);
            }
            this.f11679q0 = false;
            this.f11641T.mo5934N(this.f11681r0);
            if (this.f11628M0.m9838P3()) {
                try {
                    q73 q73Var = (q73) onCreateLatLngBoundsBuilder;
                    vi5 m22272a = q73Var.m24492E().m22272a();
                    vi5 m4708H0 = m4708H0(m22272a, 100.0d, 100.0d);
                    q73Var.m24495K(m4708H0(m22272a, -100.0d, -100.0d));
                    q73Var.m24495K(m4708H0);
                    p05 m24492E = q73Var.m24492E();
                    if (arrayList.size() > 1) {
                        try {
                            ni5 newCameraUpdateLatLngBounds = ((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngBounds(m24492E, AbstractC0361gm.m8796M(113.0f));
                            this.f11621J = newCameraUpdateLatLngBounds;
                            this.f11619I.m25231h(newCameraUpdateLatLngBounds);
                            this.f11621J = null;
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* renamed from: u0 */
    public final boolean m4747u0() {
        boolean z;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        int i;
        boolean z2 = false;
        if (this.f11619I != null) {
            ArrayList arrayList = new ArrayList();
            int currentTime = getConnectionsManager() != null ? getConnectionsManager().getCurrentTime() : 0;
            ArrayList arrayList2 = this.f11681r0;
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                ya6 ya6Var = (ya6) arrayList2.get(i2);
                q05 q05Var = ya6Var.f89137e;
                if (q05Var != null && (message = ya6Var.f89134b) != null && (messageMedia = message.media) != null && ((i = messageMedia.period) == Integer.MAX_VALUE || message.date + i > currentTime)) {
                    arrayList.add(q05Var.m24329a());
                }
            }
            boolean z3 = this.f11683s0.m13134f(getUserConfig().m27344e()) != null;
            Location location = this.f11612C0;
            if (location != null && !z3) {
                arrayList.add(new vi5(location.getLatitude(), this.f11612C0.getLongitude()));
            }
            if (arrayList.size() >= 2) {
                try {
                    qi5 onCreateLatLngBoundsBuilder = ((xuh) AbstractApplicationC1159a.m19110i()).onCreateLatLngBoundsBuilder();
                    int size2 = arrayList.size();
                    double d = -1.7976931348623157E308d;
                    int i3 = 0;
                    double d2 = Double.MAX_VALUE;
                    double d3 = Double.MAX_VALUE;
                    double d4 = -1.7976931348623157E308d;
                    while (i3 < size2) {
                        vi5 vi5Var = (vi5) arrayList.get(i3);
                        z = z2;
                        try {
                            ((q73) onCreateLatLngBoundsBuilder).m24495K(vi5Var);
                            int i4 = size2;
                            double d5 = vi5Var.f79086a;
                            if (d5 < d2) {
                                d2 = d5;
                            }
                            if (d5 > d) {
                                d = d5;
                            }
                            double d6 = vi5Var.f79087b;
                            if (d6 < d3) {
                                d3 = d6;
                            }
                            if (d6 > d4) {
                                d4 = d6;
                            }
                            i3++;
                            z2 = z;
                            size2 = i4;
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            return z;
                        }
                    }
                    z = z2;
                    double d7 = (d2 + d) / 2.0d;
                    double d8 = (d3 + d4) / 2.0d;
                    double radians = Math.toRadians(d - d2) * 6366198.0d;
                    double radians2 = Math.toRadians(d4 - d3) * 6366198.0d * Math.cos(Math.toRadians(d7));
                    if (radians < 30.0d || radians2 < 30.0d) {
                        q73 q73Var = (q73) onCreateLatLngBoundsBuilder;
                        q73Var.m24495K(new vi5(1.3499999414033853E-4d + d7, d8 + Math.toDegrees(15.0d / (Math.cos(Math.toRadians(d7)) * 6366198.0d))));
                        q73Var.m24495K(new vi5(d7 - 1.3499999414033853E-4d, d8 + Math.toDegrees((-15.0d) / (Math.cos(Math.toRadians(d7)) * 6366198.0d))));
                    }
                    this.f11619I.m25226c(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngBounds(((q73) onCreateLatLngBoundsBuilder).m24492E(), AbstractC0361gm.m8796M(60.0f)));
                    return true;
                } catch (Exception e2) {
                    e = e2;
                    z = z2;
                }
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m4748v0(boolean z) {
        if (this.f11643U != null) {
            int i = this.mSystemInsets.f41223d;
            int measuredHeight = this.fragmentView.getMeasuredHeight();
            if (measuredHeight != 0) {
                byte b = this.f11636Q0;
                if (b == 6) {
                    this.f11638R0 = fk6.m7186z(66.0f, measuredHeight, i);
                } else if (b == 2) {
                    this.f11638R0 = fk6.m7186z(73.0f, measuredHeight, i);
                } else {
                    this.f11638R0 = fk6.m7186z(66.0f, measuredHeight, i);
                }
                wa6 wa6Var = this.f11644U0;
                if (wa6Var != null && wa6Var.m29025Y(8) > 0) {
                    this.f11638R0 -= AbstractC0361gm.m8796M(200.0f);
                }
                this.f11666f0 = AbstractC0361gm.m8796M(100.0f) + (measuredHeight - this.f11638R0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f11639S.getLayoutParams();
                layoutParams.height = AbstractC0361gm.m8796M(29.0f) + this.f11638R0;
                this.f11639S.setLayoutParams(layoutParams);
                this.f11641T.m5936P(this.f11638R0);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ((fx9) ((mj2) this.f11623K).f44086a).getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = m4750x0();
                    r05 r05Var = this.f11619I;
                    if (r05Var != null) {
                        r05Var.m25237n(AbstractC0361gm.m8796M(70.0f), 0, AbstractC0361gm.m8796M(70.0f), m4749w0());
                    }
                    ((fx9) ((mj2) this.f11623K).f44086a).setLayoutParams(layoutParams2);
                }
                this.f11641T.mo801f();
                if (!z) {
                    m4733V0(false);
                    return;
                }
                byte b2 = 3;
                int i2 = b == 3 ? 73 : (b == 1 || b == 2) ? 66 : 0;
                this.f11651Y.mo15194g1(0, -AbstractC0361gm.m8796M(i2));
                m4733V0(false);
                this.f11643U.post(new at1(this, i2, b2));
            }
        }
    }

    /* renamed from: w0 */
    public final int m4749w0() {
        return AbstractC0361gm.m8796M(10.0f) + this.f11672k0 + this.f11666f0;
    }

    /* renamed from: x0 */
    public final int m4750x0() {
        return AbstractC0361gm.m8796M(10.0f) + this.f11638R0 + this.f11666f0;
    }

    /* renamed from: y0 */
    public final boolean m4751y0() {
        ArrayList arrayList = (ArrayList) getLocationController().f65697c.m13134f(h27.m9631E0(this.f11628M0.f25345k));
        if (arrayList == null || !arrayList.isEmpty()) {
            arrayList = null;
        } else {
            m4746s0(arrayList);
        }
        if (uc3.m28857y(this.f11678p0)) {
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-this.f11678p0));
            if (ia2.m11619T(m25636O0) && !m25636O0.megagroup) {
                return false;
            }
        }
        kod kodVar = new kod();
        long m9631E0 = h27.m9631E0(this.f11628M0.f25345k);
        kodVar.peer = getMessagesController().m25785n1(m9631E0);
        kodVar.limit = 100;
        getConnectionsManager().sendRequest(kodVar, new ks2(this, m9631E0, (byte) 2));
        return arrayList != null;
    }

    /* renamed from: z0 */
    public final UndoView m4752z0() {
        UndoView[] undoViewArr = this.f11689x;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.mo15312d(2, true);
            this.f11639S.removeView(undoViewArr[0]);
            this.f11639S.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }
}
