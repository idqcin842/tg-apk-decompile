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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class y86 extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public Location f86313A0;

    /* renamed from: B0 */
    public int f86314B0;

    /* renamed from: C0 */
    public ym2 f86315C0;

    /* renamed from: D0 */
    public zw4 f86316D0;

    /* renamed from: E */
    public boolean f86317E;

    /* renamed from: E0 */
    public boolean f86318E0;

    /* renamed from: F */
    public ax4 f86319F;

    /* renamed from: F0 */
    public dg5 f86320F0;

    /* renamed from: G */
    public fg5 f86321G;

    /* renamed from: G0 */
    public g86 f86322G0;

    /* renamed from: H */
    public kg5 f86323H;

    /* renamed from: H0 */
    public TLRPC.TL_channelLocation f86324H0;

    /* renamed from: I */
    public fg5 f86325I;

    /* renamed from: I0 */
    public TLRPC.TL_channelLocation f86326I0;

    /* renamed from: J */
    public boolean f86327J;

    /* renamed from: J0 */
    public w07 f86328J0;

    /* renamed from: K */
    public float f86329K;

    /* renamed from: K0 */
    public boolean f86330K0;

    /* renamed from: L */
    public nt6 f86331L;

    /* renamed from: L0 */
    public boolean f86332L0;

    /* renamed from: M */
    public double f86333M;

    /* renamed from: M0 */
    public u86 f86334M0;

    /* renamed from: N */
    public boolean f86335N;

    /* renamed from: N0 */
    public final byte f86336N0;

    /* renamed from: O */
    public ou8 f86337O;

    /* renamed from: O0 */
    public int f86338O0;

    /* renamed from: P */
    public C1787z5 f86339P;

    /* renamed from: P0 */
    public s86 f86340P0;

    /* renamed from: Q */
    public o86 f86341Q;

    /* renamed from: Q0 */
    public h86 f86342Q0;

    /* renamed from: R */
    public C1553su f86343R;

    /* renamed from: R0 */
    public r86 f86344R0;

    /* renamed from: S */
    public h49 f86345S;

    /* renamed from: S0 */
    public b25 f86346S0;

    /* renamed from: T */
    public t12 f86347T;

    /* renamed from: T0 */
    public TL_stories.MediaArea f86348T0;

    /* renamed from: U */
    public View f86349U;

    /* renamed from: U0 */
    public boolean f86350U0;

    /* renamed from: V */
    public c16 f86351V;

    /* renamed from: V0 */
    public boolean f86352V0;

    /* renamed from: W */
    public aia f86353W;

    /* renamed from: W0 */
    public Boolean f86354W0;

    /* renamed from: X */
    public FrameLayout f86355X;

    /* renamed from: Y */
    public FrameLayout f86356Y;

    /* renamed from: Z */
    public ni0 f86357Z;

    /* renamed from: a */
    public ImageView f86358a;

    /* renamed from: a0 */
    public final RectF f86359a0;

    /* renamed from: b */
    public TextView f86360b;

    /* renamed from: b0 */
    public int f86361b0;

    /* renamed from: c */
    public ImageView f86362c;

    /* renamed from: c0 */
    public int f86363c0;

    /* renamed from: d */
    public aia f86364d;

    /* renamed from: d0 */
    public TextureView f86365d0;

    /* renamed from: e */
    public LinearLayout f86366e;

    /* renamed from: e0 */
    public jg6 f86367e0;

    /* renamed from: f */
    public ImageView f86368f;

    /* renamed from: f0 */
    public final RectF f86369f0;

    /* renamed from: g0 */
    public final Paint f86370g0;

    /* renamed from: h */
    public TextView f86371h;

    /* renamed from: h0 */
    public int f86372h0;

    /* renamed from: i0 */
    public boolean f86373i0;

    /* renamed from: j0 */
    public boolean f86374j0;

    /* renamed from: k0 */
    public boolean f86375k0;

    /* renamed from: l0 */
    public boolean f86376l0;

    /* renamed from: m0 */
    public long f86377m0;

    /* renamed from: n */
    public TextView f86378n;

    /* renamed from: n0 */
    public boolean f86379n0;

    /* renamed from: o0 */
    public final ArrayList f86380o0;

    /* renamed from: p0 */
    public final zd6 f86381p0;

    /* renamed from: q0 */
    public long f86382q0;

    /* renamed from: r */
    public aia f86383r;

    /* renamed from: r0 */
    public boolean f86384r0;

    /* renamed from: s */
    public xc5 f86385s;

    /* renamed from: s0 */
    public AnimatorSet f86386s0;

    /* renamed from: t0 */
    public boolean f86387t0;

    /* renamed from: u0 */
    public boolean f86388u0;

    /* renamed from: v0 */
    public boolean f86389v0;

    /* renamed from: w */
    public boolean f86390w;

    /* renamed from: w0 */
    public boolean f86391w0;

    /* renamed from: x */
    public final UndoView[] f86392x;

    /* renamed from: x0 */
    public boolean f86393x0;

    /* renamed from: y */
    public boolean f86394y;

    /* renamed from: y0 */
    public boolean f86395y0;

    /* renamed from: z0 */
    public Location f86396z0;

    /* JADX WARN: Multi-variable type inference failed */
    public y86(int i) {
        super(null);
        this.f86392x = new UndoView[2];
        this.f86359a0 = new RectF();
        this.f86369f0 = new RectF();
        this.f86370g0 = new Paint();
        this.f86374j0 = true;
        this.f86375k0 = false;
        this.f86376l0 = true;
        this.f86379n0 = true;
        this.f86380o0 = new ArrayList();
        this.f86381p0 = new zd6();
        this.f86382q0 = -1L;
        this.f86387t0 = true;
        this.f86338O0 = (AbstractC1097nl.f46119q.x - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.m16645M(66.0f);
        this.f86352V0 = true;
        this.f86336N0 = i;
        AbstractC1097nl.m16721b0();
    }

    /* renamed from: l0 */
    public static View m31336l0(View view, Class cls) {
        if (cls.isInstance(view)) {
            return (View) cls.cast(view);
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View m31336l0 = m31336l0(viewGroup.getChildAt(i), cls);
            if (m31336l0 != null) {
                return m31336l0;
            }
        }
        return null;
    }

    /* renamed from: z0 */
    public static ng5 m31337z0(ng5 ng5Var, double d, double d2) {
        double d3 = ng5Var.f45646a;
        return new ng5(d3 + Math.toDegrees(d / 6366198.0d), ng5Var.f45647b + Math.toDegrees(d2 / (Math.cos(Math.toRadians(d3)) * 6366198.0d)));
    }

    /* renamed from: A0 */
    public final boolean m31338A0() {
        GLSurfaceView gLSurfaceView;
        kg5 kg5Var = this.f86323H;
        if (kg5Var == null || (gLSurfaceView = (GLSurfaceView) ((kj2) kg5Var).f36954e) == null || this.f86327J) {
            return false;
        }
        gLSurfaceView.queueEvent(new e26(this, gLSurfaceView, (byte) 9));
        return true;
    }

    /* renamed from: B0 */
    public final void m31339B0(t86 t86Var) {
        double d;
        double d2;
        TLRPC.Message message;
        if (t86Var == null || (message = t86Var.f69628b) == null) {
            w07 w07Var = this.f86328J0;
            if (w07Var != null) {
                TLRPC.GeoPoint geoPoint = w07Var.f78764k.media.geo;
                d = geoPoint.lat;
                d2 = geoPoint._long;
            } else {
                TLRPC.GeoPoint geoPoint2 = this.f86324H0.geo_point;
                d = geoPoint2.lat;
                d2 = geoPoint2._long;
            }
        } else {
            TLRPC.GeoPoint geoPoint3 = message.media.geo;
            d = geoPoint3.lat;
            d2 = geoPoint3._long;
        }
        boolean z = cy0.f10488a;
        AbstractApplicationC1159a.f50187a.getClass();
        if (this.f86396z0 != null) {
            try {
                getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?saddr=%f,%f&daddr=%f,%f", Double.valueOf(this.f86396z0.getLatitude()), Double.valueOf(this.f86396z0.getLongitude()), Double.valueOf(d), Double.valueOf(d2)))));
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        try {
            getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?saddr=&daddr=%f,%f", Double.valueOf(d), Double.valueOf(d2)))));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: C0 */
    public final void m31340C0(final boolean z) {
        if (this.f86334M0 == null || mo15042j0() || getParentActivity() == null || this.f86396z0 == null || !m31360g0()) {
            return;
        }
        final TLRPC.User m5272X1 = ib3.m11588D(this.f86377m0) ? getMessagesController().m5272X1(Long.valueOf(this.f86377m0)) : null;
        showDialog(AbstractC1579tj.m25837B(getParentActivity(), z, m5272X1, new lb7() { // from class: j86
            @Override // p000.lb7
            /* renamed from: a */
            public final void mo745a(int i) {
                boolean z2 = z;
                y86.this.m31374w0(i, m5272X1, z2);
            }
        }, null));
    }

    /* renamed from: D0 */
    public final void m31341D0() {
        SurfaceView surfaceView;
        if (this.f86367e0 == null || this.f86323H == null) {
            return;
        }
        TextureView textureView = this.f86365d0;
        if ((textureView == null || !textureView.isAttachedToWindow()) && ((surfaceView = this.f86367e0.f34130d) == null || !surfaceView.isAttachedToWindow())) {
            C0332fu c0332fu = (C0332fu) ((kj2) this.f86323H).f36950a;
            TextureView textureView2 = (TextureView) m31336l0(c0332fu, TextureView.class);
            this.f86365d0 = textureView2;
            jg6 jg6Var = this.f86367e0;
            SurfaceView surfaceView2 = textureView2 == null ? (SurfaceView) m31336l0(c0332fu, SurfaceView.class) : null;
            if (jg6Var.f34130d != surfaceView2) {
                jg6Var.f34130d = surfaceView2;
                jg6Var.m13267c();
            }
            TextureView textureView3 = this.f86365d0;
            if (textureView3 != null) {
                TextureView.SurfaceTextureListener surfaceTextureListener = textureView3.getSurfaceTextureListener();
                if (!(surfaceTextureListener instanceof v86)) {
                    this.f86365d0.setSurfaceTextureListener(new v86(this, surfaceTextureListener));
                }
            }
            m31353P0();
        }
        TextureView textureView4 = this.f86365d0;
        if (textureView4 == null) {
            this.f86367e0.m13267c();
            return;
        }
        TextureView.SurfaceTextureListener surfaceTextureListener2 = textureView4.getSurfaceTextureListener();
        if (surfaceTextureListener2 instanceof v86) {
            return;
        }
        this.f86365d0.setSurfaceTextureListener(new v86(this, surfaceTextureListener2));
    }

    /* renamed from: E0 */
    public final void m31342E0(Location location) {
        if (location == null) {
            return;
        }
        this.f86396z0 = new Location(location);
        t86 t86Var = (t86) this.f86381p0.m32277f(getUserConfig().m6219e());
        l96 m15468h = getLocationController().m15468h(this.f86377m0);
        if (t86Var != null && m15468h != null && t86Var.f69628b.f50286id == m15468h.f38796b) {
            ng5 ng5Var = new ng5(location.getLatitude(), location.getLongitude());
            t86Var.f69631e.m32665b(ng5Var);
            zw4 zw4Var = t86Var.f69632f;
            if (zw4Var != null) {
                zw4Var.m32665b(ng5Var);
            }
            if (this.f86382q0 == t86Var.f69627a) {
                this.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(t86Var.f69631e.m32664a()));
            }
        }
        if (this.f86328J0 == null && this.f86324H0 == null && this.f86319F != null) {
            ng5 ng5Var2 = new ng5(location.getLatitude(), location.getLongitude());
            o86 o86Var = this.f86341Q;
            if (o86Var != null) {
                o86Var.m32150M(this.f86396z0);
            }
            if (!this.f86330K0) {
                this.f86313A0 = new Location(location);
                if (this.f86332L0) {
                    this.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(ng5Var2));
                } else {
                    this.f86332L0 = true;
                    this.f86319F.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(ng5Var2, this.f86319F.m1978e() - 4.0f));
                }
            }
        } else {
            this.f86341Q.m32150M(this.f86396z0);
        }
        ou8 ou8Var = this.f86337O;
        if (ou8Var != null) {
            ou8Var.m21261c(true);
        }
        nt6 nt6Var = this.f86331L;
        if (nt6Var != null) {
            double latitude = this.f86396z0.getLatitude();
            double longitude = this.f86396z0.getLongitude();
            hf2 hf2Var = (hf2) nt6Var.f46892b;
            LatLng latLng = new LatLng(latitude, longitude);
            hf2Var.getClass();
            try {
                cne cneVar = (cne) hf2Var.f26907a;
                Parcel m24014R = cneVar.m24014R();
                phd.m21848b(m24014R, latLng);
                cneVar.m24018V(m24014R, 3);
            } catch (RemoteException e) {
                p0d.m21371i(e);
                return;
            }
        }
        ym2 ym2Var = this.f86315C0;
        if (ym2Var != null) {
            ym2Var.m31762a(this.f86396z0);
        }
        m31354Q0(true);
        m31355R0();
    }

    /* renamed from: F0 */
    public final void m31343F0(View view) {
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(view, null, false);
        mo21854c.m16502q(pod.m21974l(getResourceProvider()));
        mo21854c.m16504s(AbstractC1097nl.m16645M(23.0f));
        mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
        view.setBackground(mo21854c);
        cte.m4607a(view);
    }

    /* renamed from: G0 */
    public final void m31344G0(w07 w07Var) {
        this.f86328J0 = w07Var;
        this.f86377m0 = w07.m28783B0(w07Var.f78764k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: H0 */
    public final void m31345H0(t86 t86Var) {
        if (t86Var.f69634h == null) {
            TLRPC.User user = t86Var.f69629c;
            TLRPC.Chat chat = t86Var.f69630d;
            if (user == null && chat == 0) {
                return;
            }
            e90 e90Var = new e90((ckb) null);
            if (user != null) {
                e90Var.m6266q(user);
            } else {
                e90Var.m6265p(chat);
            }
            ImageReceiver imageReceiver = new ImageReceiver(null);
            imageReceiver.f49916d = this.currentAccount;
            imageReceiver.f49929h1 = new y54(this, t86Var, (byte) 18);
            imageReceiver.m17947I();
            if (user == null) {
                user = chat;
            }
            imageReceiver.m17959U(user, e90Var, null);
            t86Var.f69634h = imageReceiver;
        }
    }

    /* renamed from: I0 */
    public final void m31346I0(int i, int i2, TLRPC.User user) {
        TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
        tL_messageMediaGeoLive.geo = tL_geoPoint;
        tL_geoPoint.lat = AbstractC1097nl.m16726c0(this.f86396z0.getLatitude());
        tL_messageMediaGeoLive.geo._long = AbstractC1097nl.m16726c0(this.f86396z0.getLongitude());
        tL_messageMediaGeoLive.heading = m96.m15462e(this.f86396z0);
        int i3 = tL_messageMediaGeoLive.flags;
        tL_messageMediaGeoLive.period = i;
        tL_messageMediaGeoLive.proximity_notification_radius = i2;
        tL_messageMediaGeoLive.flags = i3 | 9;
        this.f86334M0.mo3345b(tL_messageMediaGeoLive, this.f86336N0, true, 0, 0L);
        if (i2 <= 0) {
            finishFragment();
            return;
        }
        this.f86337O.f55370M = true;
        this.f86362c.setImageResource(R.drawable.msg_location_alert2);
        ou8 ou8Var = this.f86337O;
        if (ou8Var != null) {
            ou8Var.m21259a();
        }
        m31369r0().mo9730k(0L, 24, Integer.valueOf(i2), user, null, null);
    }

    /* renamed from: J0 */
    public final void m31347J0(boolean z, boolean z2) {
        Boolean bool = this.f86354W0;
        if (bool == null || bool.booleanValue() != z) {
            this.f86354W0 = Boolean.valueOf(z);
            TextView textView = this.f86360b;
            if (z2) {
                textView.setVisibility(0);
                this.f86360b.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.7f).scaleY(z ? 1.0f : 0.7f).setInterpolator(d03.f10810h).setDuration(420L).withEndAction(new d7c((byte) 24, this, z)).start();
            } else {
                textView.setVisibility(z ? 0 : 8);
                this.f86360b.setAlpha(z ? 1.0f : 0.0f);
                this.f86360b.setScaleX(z ? 1.0f : 0.7f);
                this.f86360b.setScaleY(z ? 1.0f : 0.7f);
            }
        }
    }

    /* renamed from: K0 */
    public final void m31348K0() {
        if (this.f86319F == null || !this.f86395y0) {
            return;
        }
        ym2 ym2Var = this.f86315C0;
        if (ym2Var == null) {
            try {
                SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f50188b.getSystemService("sensor");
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
                ym2Var = new ym2(new g86(this, (byte) 3));
                this.f86315C0 = ym2Var;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        ym2Var.m31762a(this.f86396z0);
        ym2 ym2Var2 = this.f86315C0;
        if (ym2Var2.f87701f) {
            return;
        }
        try {
            if (ym2Var2.f87697b == null) {
                SensorManager sensorManager2 = (SensorManager) AbstractApplicationC1159a.f50188b.getSystemService("sensor");
                ym2Var2.f87697b = sensorManager2;
                if (sensorManager2 == null) {
                    return;
                }
                Sensor defaultSensor = sensorManager2.getDefaultSensor(11);
                ym2Var2.f87698c = defaultSensor;
                if (defaultSensor == null) {
                    ym2Var2.f87699d = ym2Var2.f87697b.getDefaultSensor(1);
                    ym2Var2.f87700e = ym2Var2.f87697b.getDefaultSensor(2);
                }
            }
            Sensor sensor = ym2Var2.f87698c;
            if (sensor != null) {
                ym2Var2.f87697b.registerListener(ym2Var2, sensor, 1);
            } else {
                Sensor sensor2 = ym2Var2.f87699d;
                if (sensor2 == null || ym2Var2.f87700e == null) {
                    return;
                }
                ym2Var2.f87697b.registerListener(ym2Var2, sensor2, 1);
                ym2Var2.f87697b.registerListener(ym2Var2, ym2Var2.f87700e, 1);
            }
            ym2Var2.f87701f = true;
            ym2Var2.f87695I = 0L;
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: L0 */
    public final void m31349L0() {
        if (!this.f86395y0 || this.f86375k0) {
            return;
        }
        if (this.f86322G0 == null) {
            dg5 onCreateLocationRequest = ((ce4) AbstractApplicationC1159a.m18180h()).onCreateLocationRequest();
            this.f86320F0 = onCreateLocationRequest;
            ((vw4) onCreateLocationRequest).m28634c();
            ((vw4) this.f86320F0).m28633b();
            ((vw4) this.f86320F0).m28632a();
            this.f86322G0 = new g86(this, (byte) 2);
        }
        try {
            ((ce4) AbstractApplicationC1159a.m18180h()).requestLocationUpdates(this.f86320F0, this.f86322G0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: M0 */
    public final void m31350M0() {
        ym2 ym2Var = this.f86315C0;
        if (ym2Var == null || !ym2Var.f87701f) {
            return;
        }
        ym2Var.f87701f = false;
        ym2Var.f87707x = false;
        try {
            ym2Var.f87697b.unregisterListener(ym2Var);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: N0 */
    public final void m31351N0(boolean z) {
        int i;
        int i2;
        FrameLayout.LayoutParams layoutParams;
        j59 m1556L = this.f86343R.m1556L(0);
        if (m1556L != null) {
            i = (int) m1556L.f33188a.getY();
            i2 = Math.min(i, 0) + this.f86338O0;
            this.f86361b0 = (this.f86338O0 + i) - this.f86372h0;
        } else {
            i = -this.f86339P.getMeasuredHeight();
            this.f86361b0 = -AbstractC1097nl.m16645M(41.0f);
            i2 = 0;
        }
        this.f86343R.invalidate();
        if (((FrameLayout.LayoutParams) this.f86339P.getLayoutParams()) != null) {
            kg5 kg5Var = this.f86323H;
            if (i2 <= 0) {
                if (((C0332fu) ((kj2) kg5Var).f36950a).getVisibility() == 0) {
                    ((C0332fu) ((kj2) this.f86323H).f36950a).setVisibility(4);
                    this.f86339P.setVisibility(4);
                }
            } else if (((C0332fu) ((kj2) kg5Var).f36950a).getVisibility() == 4) {
                ((C0332fu) ((kj2) this.f86323H).f36950a).setVisibility(0);
                this.f86339P.setVisibility(0);
            }
            this.f86339P.setTranslationY(Math.min(0, i));
            int i3 = -i;
            ((C0332fu) ((kj2) this.f86323H).f36950a).setTranslationY(Math.max(0, i3 / 2));
            FrameLayout frameLayout = this.f86355X;
            if (frameLayout != null) {
                frameLayout.setTranslationY(-Math.min(0, i));
                float m18157l = Utilities.m18157l((ws6.m29766x(53.0f, i2 - this.f86372h0, AbstractC1097nl.m16645M(46.0f) + qd0.m22630h(this.mSystemInsets.f84285b)) - AbstractC1097nl.m16645M(7.0f)) / AbstractC1097nl.m16645M(48.0f));
                FrameLayout frameLayout2 = this.f86355X;
                frameLayout2.setAlpha(m18157l);
                frameLayout2.setVisibility(m18157l > 0.0f ? 0 : 4);
                FrameLayout frameLayout3 = this.f86356Y;
                frameLayout3.setAlpha(m18157l);
                frameLayout3.setVisibility(m18157l > 0.0f ? 0 : 4);
                m31353P0();
            }
            View view = this.f86349U;
            if (view != null) {
                int m16645M = ((i2 / 2) + (i3 - AbstractC1097nl.m16645M(view.getTag() != null ? 69.0f : 48.0f))) - (this.f86372h0 / 2);
                this.f86314B0 = m16645M;
                view.setTranslationY(m16645M);
            }
            if (z || (layoutParams = (FrameLayout.LayoutParams) ((C0332fu) ((kj2) this.f86323H).f36950a).getLayoutParams()) == null || layoutParams.height == m31367p0()) {
                return;
            }
            layoutParams.height = m31367p0();
            ax4 ax4Var = this.f86319F;
            if (ax4Var != null) {
                ax4Var.m1987n(AbstractC1097nl.m16645M(70.0f), 0, AbstractC1097nl.m16645M(70.0f), m31366o0());
            }
            ((C0332fu) ((kj2) this.f86323H).f36950a).setLayoutParams(layoutParams);
        }
    }

    /* renamed from: O0 */
    public final void m31352O0() {
        if (!this.f86388u0) {
            this.f86366e.setVisibility(8);
            return;
        }
        boolean z = this.f86391w0;
        h49 h49Var = this.f86345S;
        if (!z) {
            h49Var.setEmptyView(this.f86366e);
            return;
        }
        h49Var.setEmptyView(null);
        this.f86366e.setVisibility(8);
        this.f86345S.setVisibility(8);
    }

    /* renamed from: P0 */
    public final void m31353P0() {
        kg5 kg5Var;
        C1787z5 c1787z5;
        jg6 jg6Var = this.f86367e0;
        if (jg6Var == null || (kg5Var = this.f86323H) == null) {
            return;
        }
        C0332fu c0332fu = (C0332fu) ((kj2) kg5Var).f36950a;
        boolean z = this.f86365d0 == null && this.f86395y0 && !isFinishing() && (c1787z5 = this.f86339P) != null && c1787z5.getVisibility() == 0 && c0332fu.getParent() != null && c0332fu.getVisibility() == 0;
        if (jg6Var.f34133g != z) {
            jg6Var.f34133g = z;
            if (z) {
                jg6Var.m13267c();
            } else {
                jg6Var.m13270f();
            }
        }
    }

    /* renamed from: Q0 */
    public final void m31354Q0(boolean z) {
        Location location;
        if (this.f86319F == null || (location = this.f86396z0) == null) {
            return;
        }
        ym2 ym2Var = this.f86315C0;
        boolean z2 = ym2Var != null && ym2Var.f87694H;
        try {
            zw4 zw4Var = this.f86316D0;
            int i = R.drawable.map_pin_circle;
            if (zw4Var == null) {
                il4 il4Var = (il4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateMarkerOptions();
                ((ch6) il4Var.f30313b).f8453a = new LatLng(this.f86396z0.getLatitude(), this.f86396z0.getLongitude());
                ch6 ch6Var = (ch6) il4Var.f30313b;
                ch6Var.f8461r = true;
                ch6Var.f8457e = 0.5f;
                ch6Var.f8458f = 0.5f;
                ch6Var.f8456d = kod.m14264b(z2 ? R.drawable.map_pin_cone2 : R.drawable.map_pin_circle);
                this.f86316D0 = this.f86319F.m1974a(il4Var);
                this.f86318E0 = z2;
            } else if (z) {
                double latitude = location.getLatitude();
                double longitude = this.f86396z0.getLongitude();
                bh6 bh6Var = zw4Var.f91564a;
                LatLng latLng = new LatLng(latitude, longitude);
                bh6Var.getClass();
                try {
                    uhf uhfVar = (uhf) bh6Var.f5750a;
                    Parcel m24014R = uhfVar.m24014R();
                    phd.m21848b(m24014R, latLng);
                    uhfVar.m24018V(m24014R, 3);
                } catch (RemoteException e) {
                    throw new hn2(e);
                }
            }
            zw4 zw4Var2 = this.f86316D0;
            if (zw4Var2 != null) {
                if (z2 != this.f86318E0) {
                    if (z2) {
                        i = R.drawable.map_pin_cone2;
                    }
                    zw4Var2.f91564a.m2769a(kod.m14264b(i));
                    this.f86318E0 = z2;
                }
                this.f86316D0.m32666c(z2 ? this.f86315C0.f87693G : 0.0f);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    /* renamed from: R0 */
    public final void m31355R0() {
        TLRPC.MessageMedia messageMedia;
        int i;
        if (this.f86360b == null) {
            return;
        }
        if (this.f86384r0) {
            m31347J0(false, true);
            m31364m0();
            return;
        }
        int currentTime = getConnectionsManager() != null ? getConnectionsManager().getCurrentTime() : 0;
        ArrayList arrayList = this.f86380o0;
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.Message message = ((t86) arrayList.get(i3)).f69628b;
            if (message != null && (messageMedia = message.media) != null && ((i = messageMedia.period) == Integer.MAX_VALUE || message.date + i > currentTime)) {
                i2++;
            }
        }
        boolean z = this.f86381p0.m32277f(getUserConfig().m6219e()) != null;
        if (this.f86396z0 != null && !z) {
            i2++;
        }
        m31347J0(i2 >= 2, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23979n5));
        hashSet.add(Integer.valueOf(gkb.f23670a7));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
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
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f24185vj));
    }

    /* renamed from: c0 */
    public final t86 m31356c0(TLRPC.Message message) {
        Location location;
        TLRPC.GeoPoint geoPoint = message.media.geo;
        double d = geoPoint.lat;
        double d2 = geoPoint._long;
        long m28785C1 = w07.m28785C1(message.from_id);
        zd6 zd6Var = this.f86381p0;
        t86 t86Var = (t86) zd6Var.m32277f(m28785C1);
        if (t86Var == null) {
            t86Var = new t86();
            t86Var.f69628b = message;
            if (message.from_id instanceof TLRPC.TL_peerUser) {
                t86Var.f69629c = getMessagesController().m5272X1(Long.valueOf(t86Var.f69628b.from_id.user_id));
                t86Var.f69627a = t86Var.f69628b.from_id.user_id;
            } else {
                long m28783B0 = w07.m28783B0(message);
                if (ib3.m11588D(m28783B0)) {
                    t86Var.f69629c = getMessagesController().m5272X1(Long.valueOf(m28783B0));
                } else {
                    t86Var.f69630d = getMessagesController().m5212M0(Long.valueOf(-m28783B0));
                }
                t86Var.f69627a = m28783B0;
            }
            m31345H0(t86Var);
            try {
                il4 il4Var = (il4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateMarkerOptions();
                ch6 ch6Var = (ch6) il4Var.f30313b;
                ch6 ch6Var2 = (ch6) il4Var.f30313b;
                ch6Var.f8453a = new LatLng(d, d2);
                Bitmap m31362i0 = m31362i0(t86Var);
                if (m31362i0 != null) {
                    ch6Var2.f8456d = kod.m14263a(m31362i0);
                    ch6Var2.f8457e = 0.5f;
                    ch6Var2.f8458f = 0.8010882f;
                    t86Var.f69631e = this.f86319F.m1974a(il4Var);
                    if (!r7c.m23375D(t86Var.f69629c)) {
                        il4 il4Var2 = (il4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateMarkerOptions();
                        ((ch6) il4Var2.f30313b).f8453a = new LatLng(d, d2);
                        ch6 ch6Var3 = (ch6) il4Var2.f30313b;
                        ch6Var3.f8461r = true;
                        ch6Var3.f8457e = 0.5f;
                        ch6Var3.f8458f = 0.5f;
                        zw4 m1974a = this.f86319F.m1974a(il4Var2);
                        t86Var.f69632f = m1974a;
                        int i = message.media.heading;
                        if (i != 0) {
                            m1974a.m32666c(i);
                            t86Var.f69632f.f91564a.m2769a(kod.m14264b(R.drawable.map_pin_cone2));
                            t86Var.f69633g = true;
                        } else {
                            m1974a.m32666c(0.0f);
                            t86Var.f69632f.f91564a.m2769a(kod.m14264b(R.drawable.map_pin_circle));
                            t86Var.f69633g = false;
                        }
                    }
                    this.f86380o0.add(t86Var);
                    zd6Var.m32282k(t86Var.f69627a, t86Var);
                    l96 m15468h = getLocationController().m15468h(this.f86377m0);
                    if (t86Var.f69627a == getUserConfig().m6219e() && m15468h != null && t86Var.f69628b.f50286id == m15468h.f38796b && (location = this.f86396z0) != null) {
                        double latitude = location.getLatitude();
                        double longitude = this.f86396z0.getLongitude();
                        bh6 bh6Var = t86Var.f69631e.f91564a;
                        LatLng latLng = new LatLng(latitude, longitude);
                        bh6Var.getClass();
                        try {
                            uhf uhfVar = (uhf) bh6Var.f5750a;
                            Parcel m24014R = uhfVar.m24014R();
                            phd.m21848b(m24014R, latLng);
                            uhfVar.m24018V(m24014R, 3);
                        } catch (RemoteException e) {
                            throw new hn2(e);
                        }
                    }
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        } else {
            t86Var.f69628b = message;
            bh6 bh6Var2 = t86Var.f69631e.f91564a;
            LatLng latLng2 = new LatLng(d, d2);
            bh6Var2.getClass();
            try {
                uhf uhfVar2 = (uhf) bh6Var2.f5750a;
                Parcel m24014R2 = uhfVar2.m24014R();
                phd.m21848b(m24014R2, latLng2);
                uhfVar2.m24018V(m24014R2, 3);
                if (this.f86382q0 == t86Var.f69627a) {
                    this.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(t86Var.f69631e.m32664a()));
                }
            } catch (RemoteException e3) {
                p0d.m21371i(e3);
                return null;
            }
        }
        ou8 ou8Var = this.f86337O;
        if (ou8Var != null) {
            ou8Var.m21261c(true);
        }
        m31355R0();
        return t86Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x083a, code lost:
    
        if (r31.f86324H0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x083c, code lost:
    
        r0 = r31.f86324H0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x083e, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0840, code lost:
    
        r31.f86341Q.f89434P = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0845, code lost:
    
        r0 = r31.f86328J0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0847, code lost:
    
        if (r0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0849, code lost:
    
        r4 = r31.f86341Q;
        r4.f89433O = r0;
        r4.mo2207f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0836, code lost:
    
        if (r0.m28933D3() != false) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0766  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        boolean z;
        boolean z2;
        w07 w07Var;
        w07 w07Var2;
        byte b;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        final byte b2 = 0;
        this.f86389v0 = false;
        this.f86388u0 = false;
        this.f86391w0 = false;
        o86 o86Var = this.f86341Q;
        if (o86Var != null) {
            o86Var.m810F();
        }
        t12 t12Var = this.f86347T;
        if (t12Var != null) {
            t12Var.m810F();
        }
        if (this.f86324H0 != null) {
            Location location = new Location("network");
            this.f86313A0 = location;
            location.setLatitude(this.f86324H0.geo_point.lat);
            this.f86313A0.setLongitude(this.f86324H0.geo_point._long);
        } else if (this.f86328J0 != null) {
            Location location2 = new Location("network");
            this.f86313A0 = location2;
            location2.setLatitude(this.f86328J0.f78764k.media.geo.lat);
            this.f86313A0.setLongitude(this.f86328J0.f78764k.media.geo._long);
        }
        final byte b3 = 1;
        this.f86375k0 = (getParentActivity() == null || getParentActivity().checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0) ? false : true;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new m86(this));
        zha m25750D = this.simpleActionBar.m25750D();
        aia m32372a = m25750D.m32372a(0, R.drawable.msg_map_type);
        this.f86364d = m32372a;
        final byte b4 = 2;
        m32372a.m23353e(2, R.drawable.msg_map, s76.m24195M0(2131748434, null));
        this.f86364d.m23353e(3, R.drawable.msg_satellite, s76.m24195M0(2131745621, null));
        this.f86364d.m23353e(4, R.drawable.msg_hybrid, s76.m24195M0(2131749022, null));
        this.f86364d.setContentDescription(s76.m24195M0(2131754834, null));
        TLRPC.TL_channelLocation tL_channelLocation = this.f86324H0;
        byte b5 = this.f86336N0;
        if (tL_channelLocation != null) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752178, null));
        } else {
            w07 w07Var3 = this.f86328J0;
            if (w07Var3 == null) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131745129, null));
                if (b5 != 4) {
                    aia m32372a2 = m25750D.m32372a(0, R.drawable.outline_header_search);
                    m32372a2.mo1054N();
                    m32372a2.f2135E0 = new q20(this, (byte) 15);
                    this.f86383r = m32372a2;
                    m32372a2.setSearchFieldHint(s76.m24195M0(2131745509, null));
                    this.f86383r.setContentDescription(s76.m24195M0(2131745509, null));
                }
            } else if (w07Var3.m28933D3()) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131753951, null));
                aia m32372a3 = m25750D.m32372a(0, R.drawable.ic_ab_other);
                this.f86353W = m32372a3;
                m32372a3.m23353e(6, R.drawable.filled_directions, s76.m24195M0(2131750427, null));
            } else {
                if (b5 != 3) {
                    String str = this.f86328J0.f78764k.media.title;
                    if (str == null || str.length() <= 0) {
                        this.simpleActionBar.setTitle(s76.m24195M0(2131752178, null));
                    } else {
                        this.simpleActionBar.setTitle(s76.m24195M0(2131745077, null));
                    }
                }
                if (b5 != 3) {
                    aia m32372a4 = m25750D.m32372a(0, R.drawable.ic_ab_other);
                    this.f86353W = m32372a4;
                    m32372a4.m23353e(1, R.drawable.msg_openin, s76.m24195M0(2131747471, null));
                    if (!getLocationController().m15469i(this.f86377m0) && this.f86352V0) {
                        this.f86353W.m23353e(5, R.drawable.msg_location, s76.m24195M0(2131745285, null));
                    }
                    this.f86353W.setContentDescription(s76.m24195M0(2131754834, null));
                }
            }
        }
        FrameLayout w86Var = new w86(this, context);
        this.fragmentView = w86Var;
        int i2 = gkb.f23836h5;
        elb.m6707h(i2, getResourceProvider(), w86Var);
        this.f86372h0 = AbstractC1097nl.m16645M((b5 == 0 || b5 == 1) ? 26.0f : 16.0f);
        C1787z5 c1787z5 = new C1787z5(context, (byte) 19);
        this.f86339P = c1787z5;
        c1787z5.setBackgroundDrawable(new x71(m31370s0()));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f86355X = frameLayout;
        this.f86339P.addView(frameLayout, ame.m1238e(-1, -2, 51));
        this.f86356Y = new FrameLayout(context);
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -2, 83);
        m1238e.bottomMargin = AbstractC1097nl.m16645M(1.0f) + AbstractC1097nl.m16645M(29.0f) + this.f86372h0;
        this.f86339P.addView(this.f86356Y, m1238e);
        if (this.f86328J0 != null && b5 == 3) {
            TextView textView = new TextView(context);
            m31343F0(textView);
            elb.m6694W(textView, gkb.f23921kj, getResourceProvider());
            textView.setTextSize(1, 14.0f);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setGravity(17);
            textView.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
            this.simpleActionBar.addView(textView, ame.m1238e(-2, 58, 1));
            textView.setText(s76.m24195M0(2131747470, null));
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: c86

                /* renamed from: b */
                public final /* synthetic */ y86 f7866b;

                {
                    this.f7866b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ax4 ax4Var;
                    byte b6 = b4;
                    byte b7 = 4;
                    byte b8 = 3;
                    y86 y86Var = this.f7866b;
                    byte b9 = 1;
                    switch (b6) {
                        case 0:
                            y86Var.f86382q0 = -1L;
                            y86Var.f86330K0 = true;
                            if (y86Var.m31364m0()) {
                                y86Var.f86384r0 = true;
                                y86Var.m31347J0(false, true);
                                break;
                            }
                            break;
                        case 1:
                            if (y86Var.getParentActivity() != null && y86Var.f86396z0 != null && y86Var.m31360g0() && y86Var.f86319F != null) {
                                xc5 xc5Var = y86Var.f86385s;
                                if (xc5Var != null) {
                                    xc5Var.m30428f(true);
                                }
                                d97.m5112e1().edit().putInt("proximityhint", 3).commit();
                                l96 m15468h = y86Var.getLocationController().m15468h(y86Var.f86377m0);
                                if (y86Var.f86394y) {
                                    y86Var.f86392x[0].mo13790d(1, true);
                                }
                                byte b10 = 10;
                                if (m15468h != null && m15468h.f38800f > 0) {
                                    y86Var.f86362c.setImageResource(R.drawable.msg_location_alert);
                                    nt6 nt6Var = y86Var.f86331L;
                                    if (nt6Var != null) {
                                        nt6Var.m17017D();
                                        y86Var.f86331L = null;
                                    }
                                    y86Var.f86394y = true;
                                    y86Var.m31369r0().mo9730k(0L, 25, 0, null, new h86(y86Var, b8), new e26(y86Var, m15468h, b10));
                                    break;
                                } else {
                                    nt6 nt6Var2 = y86Var.f86331L;
                                    byte b11 = 6;
                                    if (nt6Var2 == null) {
                                        y86Var.m31361h0(500);
                                    } else {
                                        hf2 hf2Var = (hf2) nt6Var2.f46892b;
                                        hf2Var.getClass();
                                        try {
                                            cne cneVar = (cne) hf2Var.f26907a;
                                            Parcel m24013Q = cneVar.m24013Q(cneVar.m24014R(), 6);
                                            double readDouble = m24013Q.readDouble();
                                            m24013Q.recycle();
                                            y86Var.f86333M = readDouble;
                                        } catch (RemoteException e) {
                                            p0d.m21371i(e);
                                            return;
                                        }
                                    }
                                    TLRPC.User m5272X1 = ib3.m11588D(y86Var.f86377m0) ? y86Var.getMessagesController().m5272X1(Long.valueOf(y86Var.f86377m0)) : null;
                                    Activity parentActivity = y86Var.getParentActivity();
                                    g86 g86Var = new g86(y86Var, b11);
                                    y54 y54Var = new y54(y86Var, m5272X1, (byte) 19);
                                    h86 h86Var = new h86(y86Var, b7);
                                    ou8 ou8Var = new ou8(parentActivity);
                                    ou8Var.f55376a = null;
                                    ou8Var.f55379d = -1;
                                    ou8Var.f55380e = false;
                                    ou8Var.f55381f = false;
                                    ou8Var.f55382h = null;
                                    ou8Var.f55383n = new Rect();
                                    ou8Var.f55387x = true;
                                    ou8Var.f55364G = d03.f10810h;
                                    ou8Var.setWillNotDraw(false);
                                    ou8Var.f55375R = h86Var;
                                    ou8Var.f55362E = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                    Rect rect = new Rect();
                                    Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                    elb.m6722w(ou8Var, mutate, gkb.f23836h5, null, PorterDuff.Mode.MULTIPLY);
                                    mutate.getPadding(rect);
                                    int i3 = rect.left;
                                    ou8Var.f55388y = i3;
                                    ku8 ku8Var = new ku8(ou8Var.getContext());
                                    ou8Var.f55386w = ku8Var;
                                    ku8Var.setBackgroundDrawable(mutate);
                                    ku8Var.setPadding(i3, (AbstractC1097nl.m16645M(8.0f) + rect.top) - 1, i3, 0);
                                    ku8Var.setVisibility(4);
                                    ou8Var.addView(ku8Var, 0, ame.m1238e(-1, -2, 80));
                                    s76.m24229l();
                                    ou8Var.f55373P = s76.f65645g0.booleanValue();
                                    ou8Var.f55371N = m5272X1;
                                    ou8Var.f55367J = g86Var;
                                    vn7 vn7Var = new vn7(parentActivity, null);
                                    ou8Var.f55365H = vn7Var;
                                    vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                    vn7Var.setItemCount(5);
                                    vn7 vn7Var2 = new vn7(parentActivity, null);
                                    ou8Var.f55366I = vn7Var2;
                                    vn7Var2.setItemCount(5);
                                    vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                    lu8 lu8Var = new lu8(ou8Var, parentActivity);
                                    ou8Var.f55374Q = lu8Var;
                                    lu8Var.setOrientation(1);
                                    FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                    lu8Var.addView(frameLayout2, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                    TextView textView2 = new TextView(parentActivity);
                                    textView2.setText(s76.m24195M0(2131748500, null));
                                    op2.m17886s(textView2, gkb.f23883j5, null, 1, 20.0f);
                                    frameLayout2.addView(textView2, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                    textView2.setOnTouchListener(new ww1((byte) 22));
                                    LinearLayout linearLayout = new LinearLayout(parentActivity);
                                    linearLayout.setOrientation(0);
                                    linearLayout.setWeightSum(1.0f);
                                    lu8Var.addView(linearLayout, ame.m1248o(-1, -2));
                                    System.currentTimeMillis();
                                    FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                    TextView textView3 = new TextView(parentActivity);
                                    ou8Var.f55369L = textView3;
                                    mu8 mu8Var = new mu8(parentActivity);
                                    ou8Var.f55368K = mu8Var;
                                    linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                    vn7Var.setFormatter(new ju8(ou8Var, (byte) 0));
                                    vn7Var.setMinValue(0);
                                    vn7Var.setMaxValue(10);
                                    vn7Var.setWrapSelectorWheel(false);
                                    vn7Var.setTextOffset(AbstractC1097nl.m16645M(20.0f));
                                    ju8 ju8Var = new ju8(ou8Var, (byte) 1);
                                    vn7Var.setOnValueChangedListener(ju8Var);
                                    vn7Var2.setMinValue(0);
                                    vn7Var2.setMaxValue(10);
                                    vn7Var2.setWrapSelectorWheel(false);
                                    vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(20.0f));
                                    linearLayout.addView(vn7Var2, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                    vn7Var2.setFormatter(new ju8(ou8Var, (byte) 2));
                                    vn7Var2.setOnValueChangedListener(ju8Var);
                                    vn7Var.setValue(0);
                                    vn7Var2.setValue(6);
                                    lu8Var.addView(frameLayout3, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                    mu8Var.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                    mu8Var.setGravity(17);
                                    elb.m6694W(mu8Var, gkb.f23243Hi, null);
                                    mu8Var.setTextSize(1, 14.0f);
                                    mu8Var.setMaxLines(2);
                                    mu8Var.setTypeface(AbstractC1097nl.m16785o());
                                    mu8Var.setBackgroundDrawable(yjb.m31687f(gkb.f23147Di, 4.0f));
                                    frameLayout3.addView(mu8Var, ame.m1236c(48.0f, -1));
                                    mu8Var.setOnClickListener(new xm8(ou8Var, y54Var, b9));
                                    textView3.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                    textView3.setGravity(17);
                                    elb.m6694W(textView3, gkb.f24051q5, null);
                                    textView3.setTextSize(1, 14.0f);
                                    textView3.setAlpha(0.0f);
                                    textView3.setScaleX(0.5f);
                                    textView3.setScaleY(0.5f);
                                    frameLayout3.addView(textView3, ame.m1236c(48.0f, -1));
                                    ku8Var.addView(lu8Var, ame.m1238e(-1, -2, 51));
                                    y86Var.f86337O = ou8Var;
                                    ((FrameLayout) y86Var.fragmentView).addView(ou8Var, ame.m1236c(-1.0f, -1));
                                    ou8 ou8Var2 = y86Var.f86337O;
                                    ou8Var2.f55384r = false;
                                    AnimatorSet animatorSet = ou8Var2.f55385s;
                                    if (animatorSet != null) {
                                        animatorSet.cancel();
                                        ou8Var2.f55385s = null;
                                    }
                                    ku8 ku8Var2 = ou8Var2.f55386w;
                                    Point point = AbstractC1097nl.f46119q;
                                    ku8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (ou8Var2.f55388y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                    if (!ou8Var2.f55384r) {
                                        ku8Var2.setVisibility(0);
                                        if (ou8Var2.f55387x) {
                                            ou8Var2.setLayerType(2, null);
                                        }
                                        ku8Var2.setTranslationY(ku8Var2.getMeasuredHeight());
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        ou8Var2.f55385s = animatorSet2;
                                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ku8Var2, (Property<ku8, Float>) View.TRANSLATION_Y, 0.0f));
                                        ou8Var2.f55385s.setDuration(400L);
                                        ou8Var2.f55385s.setStartDelay(20L);
                                        ou8Var2.f55385s.setInterpolator(ou8Var2.f55364G);
                                        ou8Var2.f55385s.addListener(new nu8(ou8Var2, b9));
                                        zk7.m32463e().m32473k(101, 512);
                                        ou8Var2.f55385s.start();
                                    }
                                    ou8Var2.m21261c(true);
                                    break;
                                }
                            }
                            break;
                        case 2:
                            try {
                                TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                                double d = geoPoint.lat;
                                double d2 = geoPoint._long;
                                y86Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                                break;
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                                return;
                            }
                        default:
                            byte b12 = y86Var.f86336N0;
                            Activity parentActivity2 = y86Var.getParentActivity();
                            if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                                if (y86Var.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(y86Var.getParentActivity());
                                    int i4 = gkb.f23323L5;
                                    alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, y86Var.getThemedColor(i4), null);
                                    alertDialog$Builder.m18803m(i4, y86Var.getResourceProvider());
                                    SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746979, null));
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66224U = m16688U2;
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131746975, null), new g86(y86Var, b7));
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                    y86Var.showDialog(dialogC1536sd);
                                    break;
                                }
                            } else if (y86Var.m31360g0() || b12 == 3) {
                                if ((y86Var.f86328J0 != null && b12 != 3) || y86Var.f86324H0 != null) {
                                    if (y86Var.f86396z0 != null && (ax4Var = y86Var.f86319F) != null) {
                                        ax4Var.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude()), y86Var.f86319F.m1978e() - 4.0f));
                                        break;
                                    }
                                } else if (y86Var.f86396z0 != null && y86Var.f86319F != null) {
                                    ImageView imageView = y86Var.f86358a;
                                    int i5 = gkb.f23921kj;
                                    elb.m6717r(imageView, i5, y86Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                    y86Var.f86358a.setTag(Integer.valueOf(i5));
                                    y86Var.f86341Q.m32149L(null);
                                    y86Var.f86330K0 = false;
                                    y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude())));
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        }
        oia titleTextView = this.simpleActionBar.getTitleTextView();
        if (titleTextView != null) {
            ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(titleTextView, null, false);
            mo21854c.m16502q(pod.m21974l(getResourceProvider()));
            mo21854c.m16504s(AbstractC1097nl.m16645M(23.0f));
            titleTextView.setBackground(mo21854c);
            Paint.FontMetricsInt fontMetricsInt = titleTextView.getTextPaint().getFontMetricsInt();
            i = 2;
            int max = Math.max(0, (AbstractC1097nl.m16645M(46.0f) - (fontMetricsInt.descent - fontMetricsInt.ascent)) / 2);
            titleTextView.setPadding(AbstractC1097nl.m16645M(18.0f), max, AbstractC1097nl.m16645M(18.0f), max);
        } else {
            i = 2;
        }
        ImageView imageView = new ImageView(context);
        this.f86358a = imageView;
        m31343F0(imageView);
        this.f86358a.setImageResource(R.drawable.msg_current_location);
        ImageView imageView2 = this.f86358a;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        ImageView imageView3 = this.f86358a;
        int i3 = gkb.f23921kj;
        ckb resourceProvider = getResourceProvider();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView3, i3, resourceProvider, mode);
        this.f86358a.setTag(Integer.valueOf(i3));
        this.f86358a.setContentDescription(s76.m24195M0(2131754826, null));
        this.f86356Y.addView(this.f86358a, ame.m1238e(58, 58, 85));
        final byte b6 = 3;
        this.f86358a.setOnClickListener(new View.OnClickListener(this) { // from class: c86

            /* renamed from: b */
            public final /* synthetic */ y86 f7866b;

            {
                this.f7866b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ax4 ax4Var;
                byte b62 = b6;
                byte b7 = 4;
                byte b8 = 3;
                y86 y86Var = this.f7866b;
                byte b9 = 1;
                switch (b62) {
                    case 0:
                        y86Var.f86382q0 = -1L;
                        y86Var.f86330K0 = true;
                        if (y86Var.m31364m0()) {
                            y86Var.f86384r0 = true;
                            y86Var.m31347J0(false, true);
                            break;
                        }
                        break;
                    case 1:
                        if (y86Var.getParentActivity() != null && y86Var.f86396z0 != null && y86Var.m31360g0() && y86Var.f86319F != null) {
                            xc5 xc5Var = y86Var.f86385s;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            d97.m5112e1().edit().putInt("proximityhint", 3).commit();
                            l96 m15468h = y86Var.getLocationController().m15468h(y86Var.f86377m0);
                            if (y86Var.f86394y) {
                                y86Var.f86392x[0].mo13790d(1, true);
                            }
                            byte b10 = 10;
                            if (m15468h != null && m15468h.f38800f > 0) {
                                y86Var.f86362c.setImageResource(R.drawable.msg_location_alert);
                                nt6 nt6Var = y86Var.f86331L;
                                if (nt6Var != null) {
                                    nt6Var.m17017D();
                                    y86Var.f86331L = null;
                                }
                                y86Var.f86394y = true;
                                y86Var.m31369r0().mo9730k(0L, 25, 0, null, new h86(y86Var, b8), new e26(y86Var, m15468h, b10));
                                break;
                            } else {
                                nt6 nt6Var2 = y86Var.f86331L;
                                byte b11 = 6;
                                if (nt6Var2 == null) {
                                    y86Var.m31361h0(500);
                                } else {
                                    hf2 hf2Var = (hf2) nt6Var2.f46892b;
                                    hf2Var.getClass();
                                    try {
                                        cne cneVar = (cne) hf2Var.f26907a;
                                        Parcel m24013Q = cneVar.m24013Q(cneVar.m24014R(), 6);
                                        double readDouble = m24013Q.readDouble();
                                        m24013Q.recycle();
                                        y86Var.f86333M = readDouble;
                                    } catch (RemoteException e) {
                                        p0d.m21371i(e);
                                        return;
                                    }
                                }
                                TLRPC.User m5272X1 = ib3.m11588D(y86Var.f86377m0) ? y86Var.getMessagesController().m5272X1(Long.valueOf(y86Var.f86377m0)) : null;
                                Activity parentActivity = y86Var.getParentActivity();
                                g86 g86Var = new g86(y86Var, b11);
                                y54 y54Var = new y54(y86Var, m5272X1, (byte) 19);
                                h86 h86Var = new h86(y86Var, b7);
                                ou8 ou8Var = new ou8(parentActivity);
                                ou8Var.f55376a = null;
                                ou8Var.f55379d = -1;
                                ou8Var.f55380e = false;
                                ou8Var.f55381f = false;
                                ou8Var.f55382h = null;
                                ou8Var.f55383n = new Rect();
                                ou8Var.f55387x = true;
                                ou8Var.f55364G = d03.f10810h;
                                ou8Var.setWillNotDraw(false);
                                ou8Var.f55375R = h86Var;
                                ou8Var.f55362E = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                Rect rect = new Rect();
                                Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                elb.m6722w(ou8Var, mutate, gkb.f23836h5, null, PorterDuff.Mode.MULTIPLY);
                                mutate.getPadding(rect);
                                int i32 = rect.left;
                                ou8Var.f55388y = i32;
                                ku8 ku8Var = new ku8(ou8Var.getContext());
                                ou8Var.f55386w = ku8Var;
                                ku8Var.setBackgroundDrawable(mutate);
                                ku8Var.setPadding(i32, (AbstractC1097nl.m16645M(8.0f) + rect.top) - 1, i32, 0);
                                ku8Var.setVisibility(4);
                                ou8Var.addView(ku8Var, 0, ame.m1238e(-1, -2, 80));
                                s76.m24229l();
                                ou8Var.f55373P = s76.f65645g0.booleanValue();
                                ou8Var.f55371N = m5272X1;
                                ou8Var.f55367J = g86Var;
                                vn7 vn7Var = new vn7(parentActivity, null);
                                ou8Var.f55365H = vn7Var;
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                vn7Var.setItemCount(5);
                                vn7 vn7Var2 = new vn7(parentActivity, null);
                                ou8Var.f55366I = vn7Var2;
                                vn7Var2.setItemCount(5);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                lu8 lu8Var = new lu8(ou8Var, parentActivity);
                                ou8Var.f55374Q = lu8Var;
                                lu8Var.setOrientation(1);
                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                lu8Var.addView(frameLayout2, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView2 = new TextView(parentActivity);
                                textView2.setText(s76.m24195M0(2131748500, null));
                                op2.m17886s(textView2, gkb.f23883j5, null, 1, 20.0f);
                                frameLayout2.addView(textView2, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView2.setOnTouchListener(new ww1((byte) 22));
                                LinearLayout linearLayout = new LinearLayout(parentActivity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                lu8Var.addView(linearLayout, ame.m1248o(-1, -2));
                                System.currentTimeMillis();
                                FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                TextView textView3 = new TextView(parentActivity);
                                ou8Var.f55369L = textView3;
                                mu8 mu8Var = new mu8(parentActivity);
                                ou8Var.f55368K = mu8Var;
                                linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var.setFormatter(new ju8(ou8Var, (byte) 0));
                                vn7Var.setMinValue(0);
                                vn7Var.setMaxValue(10);
                                vn7Var.setWrapSelectorWheel(false);
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(20.0f));
                                ju8 ju8Var = new ju8(ou8Var, (byte) 1);
                                vn7Var.setOnValueChangedListener(ju8Var);
                                vn7Var2.setMinValue(0);
                                vn7Var2.setMaxValue(10);
                                vn7Var2.setWrapSelectorWheel(false);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(20.0f));
                                linearLayout.addView(vn7Var2, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var2.setFormatter(new ju8(ou8Var, (byte) 2));
                                vn7Var2.setOnValueChangedListener(ju8Var);
                                vn7Var.setValue(0);
                                vn7Var2.setValue(6);
                                lu8Var.addView(frameLayout3, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                mu8Var.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                mu8Var.setGravity(17);
                                elb.m6694W(mu8Var, gkb.f23243Hi, null);
                                mu8Var.setTextSize(1, 14.0f);
                                mu8Var.setMaxLines(2);
                                mu8Var.setTypeface(AbstractC1097nl.m16785o());
                                mu8Var.setBackgroundDrawable(yjb.m31687f(gkb.f23147Di, 4.0f));
                                frameLayout3.addView(mu8Var, ame.m1236c(48.0f, -1));
                                mu8Var.setOnClickListener(new xm8(ou8Var, y54Var, b9));
                                textView3.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                textView3.setGravity(17);
                                elb.m6694W(textView3, gkb.f24051q5, null);
                                textView3.setTextSize(1, 14.0f);
                                textView3.setAlpha(0.0f);
                                textView3.setScaleX(0.5f);
                                textView3.setScaleY(0.5f);
                                frameLayout3.addView(textView3, ame.m1236c(48.0f, -1));
                                ku8Var.addView(lu8Var, ame.m1238e(-1, -2, 51));
                                y86Var.f86337O = ou8Var;
                                ((FrameLayout) y86Var.fragmentView).addView(ou8Var, ame.m1236c(-1.0f, -1));
                                ou8 ou8Var2 = y86Var.f86337O;
                                ou8Var2.f55384r = false;
                                AnimatorSet animatorSet = ou8Var2.f55385s;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    ou8Var2.f55385s = null;
                                }
                                ku8 ku8Var2 = ou8Var2.f55386w;
                                Point point = AbstractC1097nl.f46119q;
                                ku8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (ou8Var2.f55388y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                if (!ou8Var2.f55384r) {
                                    ku8Var2.setVisibility(0);
                                    if (ou8Var2.f55387x) {
                                        ou8Var2.setLayerType(2, null);
                                    }
                                    ku8Var2.setTranslationY(ku8Var2.getMeasuredHeight());
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    ou8Var2.f55385s = animatorSet2;
                                    animatorSet2.playTogether(ObjectAnimator.ofFloat(ku8Var2, (Property<ku8, Float>) View.TRANSLATION_Y, 0.0f));
                                    ou8Var2.f55385s.setDuration(400L);
                                    ou8Var2.f55385s.setStartDelay(20L);
                                    ou8Var2.f55385s.setInterpolator(ou8Var2.f55364G);
                                    ou8Var2.f55385s.addListener(new nu8(ou8Var2, b9));
                                    zk7.m32463e().m32473k(101, 512);
                                    ou8Var2.f55385s.start();
                                }
                                ou8Var2.m21261c(true);
                                break;
                            }
                        }
                        break;
                    case 2:
                        try {
                            TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                            double d = geoPoint.lat;
                            double d2 = geoPoint._long;
                            y86Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            break;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    default:
                        byte b12 = y86Var.f86336N0;
                        Activity parentActivity2 = y86Var.getParentActivity();
                        if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                            if (y86Var.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(y86Var.getParentActivity());
                                int i4 = gkb.f23323L5;
                                alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, y86Var.getThemedColor(i4), null);
                                alertDialog$Builder.m18803m(i4, y86Var.getResourceProvider());
                                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746979, null));
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66224U = m16688U2;
                                alertDialog$Builder.m18797g(s76.m24195M0(2131746975, null), new g86(y86Var, b7));
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                y86Var.showDialog(dialogC1536sd);
                                break;
                            }
                        } else if (y86Var.m31360g0() || b12 == 3) {
                            if ((y86Var.f86328J0 != null && b12 != 3) || y86Var.f86324H0 != null) {
                                if (y86Var.f86396z0 != null && (ax4Var = y86Var.f86319F) != null) {
                                    ax4Var.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude()), y86Var.f86319F.m1978e() - 4.0f));
                                    break;
                                }
                            } else if (y86Var.f86396z0 != null && y86Var.f86319F != null) {
                                ImageView imageView4 = y86Var.f86358a;
                                int i5 = gkb.f23921kj;
                                elb.m6717r(imageView4, i5, y86Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                y86Var.f86358a.setTag(Integer.valueOf(i5));
                                y86Var.f86341Q.m32149L(null);
                                y86Var.f86330K0 = false;
                                y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude())));
                                break;
                            }
                        }
                        break;
                }
            }
        });
        TextView textView2 = new TextView(context);
        this.f86360b = textView2;
        m31343F0(textView2);
        this.f86360b.setGravity(17);
        this.f86360b.setTextSize(1, 15.0f);
        elb.m6694W(this.f86360b, gkb.f23147Di, this.resourceProvider);
        this.f86360b.setTypeface(AbstractC1097nl.m16785o());
        this.f86360b.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        this.f86360b.setText(s76.m24195M0(2131748488, null));
        this.f86356Y.addView(this.f86360b, ame.m1238e(-2, 58, 81));
        this.f86360b.setOnClickListener(new View.OnClickListener(this) { // from class: c86

            /* renamed from: b */
            public final /* synthetic */ y86 f7866b;

            {
                this.f7866b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ax4 ax4Var;
                byte b62 = b2;
                byte b7 = 4;
                byte b8 = 3;
                y86 y86Var = this.f7866b;
                byte b9 = 1;
                switch (b62) {
                    case 0:
                        y86Var.f86382q0 = -1L;
                        y86Var.f86330K0 = true;
                        if (y86Var.m31364m0()) {
                            y86Var.f86384r0 = true;
                            y86Var.m31347J0(false, true);
                            break;
                        }
                        break;
                    case 1:
                        if (y86Var.getParentActivity() != null && y86Var.f86396z0 != null && y86Var.m31360g0() && y86Var.f86319F != null) {
                            xc5 xc5Var = y86Var.f86385s;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            d97.m5112e1().edit().putInt("proximityhint", 3).commit();
                            l96 m15468h = y86Var.getLocationController().m15468h(y86Var.f86377m0);
                            if (y86Var.f86394y) {
                                y86Var.f86392x[0].mo13790d(1, true);
                            }
                            byte b10 = 10;
                            if (m15468h != null && m15468h.f38800f > 0) {
                                y86Var.f86362c.setImageResource(R.drawable.msg_location_alert);
                                nt6 nt6Var = y86Var.f86331L;
                                if (nt6Var != null) {
                                    nt6Var.m17017D();
                                    y86Var.f86331L = null;
                                }
                                y86Var.f86394y = true;
                                y86Var.m31369r0().mo9730k(0L, 25, 0, null, new h86(y86Var, b8), new e26(y86Var, m15468h, b10));
                                break;
                            } else {
                                nt6 nt6Var2 = y86Var.f86331L;
                                byte b11 = 6;
                                if (nt6Var2 == null) {
                                    y86Var.m31361h0(500);
                                } else {
                                    hf2 hf2Var = (hf2) nt6Var2.f46892b;
                                    hf2Var.getClass();
                                    try {
                                        cne cneVar = (cne) hf2Var.f26907a;
                                        Parcel m24013Q = cneVar.m24013Q(cneVar.m24014R(), 6);
                                        double readDouble = m24013Q.readDouble();
                                        m24013Q.recycle();
                                        y86Var.f86333M = readDouble;
                                    } catch (RemoteException e) {
                                        p0d.m21371i(e);
                                        return;
                                    }
                                }
                                TLRPC.User m5272X1 = ib3.m11588D(y86Var.f86377m0) ? y86Var.getMessagesController().m5272X1(Long.valueOf(y86Var.f86377m0)) : null;
                                Activity parentActivity = y86Var.getParentActivity();
                                g86 g86Var = new g86(y86Var, b11);
                                y54 y54Var = new y54(y86Var, m5272X1, (byte) 19);
                                h86 h86Var = new h86(y86Var, b7);
                                ou8 ou8Var = new ou8(parentActivity);
                                ou8Var.f55376a = null;
                                ou8Var.f55379d = -1;
                                ou8Var.f55380e = false;
                                ou8Var.f55381f = false;
                                ou8Var.f55382h = null;
                                ou8Var.f55383n = new Rect();
                                ou8Var.f55387x = true;
                                ou8Var.f55364G = d03.f10810h;
                                ou8Var.setWillNotDraw(false);
                                ou8Var.f55375R = h86Var;
                                ou8Var.f55362E = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                Rect rect = new Rect();
                                Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                elb.m6722w(ou8Var, mutate, gkb.f23836h5, null, PorterDuff.Mode.MULTIPLY);
                                mutate.getPadding(rect);
                                int i32 = rect.left;
                                ou8Var.f55388y = i32;
                                ku8 ku8Var = new ku8(ou8Var.getContext());
                                ou8Var.f55386w = ku8Var;
                                ku8Var.setBackgroundDrawable(mutate);
                                ku8Var.setPadding(i32, (AbstractC1097nl.m16645M(8.0f) + rect.top) - 1, i32, 0);
                                ku8Var.setVisibility(4);
                                ou8Var.addView(ku8Var, 0, ame.m1238e(-1, -2, 80));
                                s76.m24229l();
                                ou8Var.f55373P = s76.f65645g0.booleanValue();
                                ou8Var.f55371N = m5272X1;
                                ou8Var.f55367J = g86Var;
                                vn7 vn7Var = new vn7(parentActivity, null);
                                ou8Var.f55365H = vn7Var;
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                vn7Var.setItemCount(5);
                                vn7 vn7Var2 = new vn7(parentActivity, null);
                                ou8Var.f55366I = vn7Var2;
                                vn7Var2.setItemCount(5);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                lu8 lu8Var = new lu8(ou8Var, parentActivity);
                                ou8Var.f55374Q = lu8Var;
                                lu8Var.setOrientation(1);
                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                lu8Var.addView(frameLayout2, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView22 = new TextView(parentActivity);
                                textView22.setText(s76.m24195M0(2131748500, null));
                                op2.m17886s(textView22, gkb.f23883j5, null, 1, 20.0f);
                                frameLayout2.addView(textView22, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView22.setOnTouchListener(new ww1((byte) 22));
                                LinearLayout linearLayout = new LinearLayout(parentActivity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                lu8Var.addView(linearLayout, ame.m1248o(-1, -2));
                                System.currentTimeMillis();
                                FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                TextView textView3 = new TextView(parentActivity);
                                ou8Var.f55369L = textView3;
                                mu8 mu8Var = new mu8(parentActivity);
                                ou8Var.f55368K = mu8Var;
                                linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var.setFormatter(new ju8(ou8Var, (byte) 0));
                                vn7Var.setMinValue(0);
                                vn7Var.setMaxValue(10);
                                vn7Var.setWrapSelectorWheel(false);
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(20.0f));
                                ju8 ju8Var = new ju8(ou8Var, (byte) 1);
                                vn7Var.setOnValueChangedListener(ju8Var);
                                vn7Var2.setMinValue(0);
                                vn7Var2.setMaxValue(10);
                                vn7Var2.setWrapSelectorWheel(false);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(20.0f));
                                linearLayout.addView(vn7Var2, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var2.setFormatter(new ju8(ou8Var, (byte) 2));
                                vn7Var2.setOnValueChangedListener(ju8Var);
                                vn7Var.setValue(0);
                                vn7Var2.setValue(6);
                                lu8Var.addView(frameLayout3, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                mu8Var.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                mu8Var.setGravity(17);
                                elb.m6694W(mu8Var, gkb.f23243Hi, null);
                                mu8Var.setTextSize(1, 14.0f);
                                mu8Var.setMaxLines(2);
                                mu8Var.setTypeface(AbstractC1097nl.m16785o());
                                mu8Var.setBackgroundDrawable(yjb.m31687f(gkb.f23147Di, 4.0f));
                                frameLayout3.addView(mu8Var, ame.m1236c(48.0f, -1));
                                mu8Var.setOnClickListener(new xm8(ou8Var, y54Var, b9));
                                textView3.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                textView3.setGravity(17);
                                elb.m6694W(textView3, gkb.f24051q5, null);
                                textView3.setTextSize(1, 14.0f);
                                textView3.setAlpha(0.0f);
                                textView3.setScaleX(0.5f);
                                textView3.setScaleY(0.5f);
                                frameLayout3.addView(textView3, ame.m1236c(48.0f, -1));
                                ku8Var.addView(lu8Var, ame.m1238e(-1, -2, 51));
                                y86Var.f86337O = ou8Var;
                                ((FrameLayout) y86Var.fragmentView).addView(ou8Var, ame.m1236c(-1.0f, -1));
                                ou8 ou8Var2 = y86Var.f86337O;
                                ou8Var2.f55384r = false;
                                AnimatorSet animatorSet = ou8Var2.f55385s;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    ou8Var2.f55385s = null;
                                }
                                ku8 ku8Var2 = ou8Var2.f55386w;
                                Point point = AbstractC1097nl.f46119q;
                                ku8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (ou8Var2.f55388y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                if (!ou8Var2.f55384r) {
                                    ku8Var2.setVisibility(0);
                                    if (ou8Var2.f55387x) {
                                        ou8Var2.setLayerType(2, null);
                                    }
                                    ku8Var2.setTranslationY(ku8Var2.getMeasuredHeight());
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    ou8Var2.f55385s = animatorSet2;
                                    animatorSet2.playTogether(ObjectAnimator.ofFloat(ku8Var2, (Property<ku8, Float>) View.TRANSLATION_Y, 0.0f));
                                    ou8Var2.f55385s.setDuration(400L);
                                    ou8Var2.f55385s.setStartDelay(20L);
                                    ou8Var2.f55385s.setInterpolator(ou8Var2.f55364G);
                                    ou8Var2.f55385s.addListener(new nu8(ou8Var2, b9));
                                    zk7.m32463e().m32473k(101, 512);
                                    ou8Var2.f55385s.start();
                                }
                                ou8Var2.m21261c(true);
                                break;
                            }
                        }
                        break;
                    case 2:
                        try {
                            TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                            double d = geoPoint.lat;
                            double d2 = geoPoint._long;
                            y86Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            break;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    default:
                        byte b12 = y86Var.f86336N0;
                        Activity parentActivity2 = y86Var.getParentActivity();
                        if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                            if (y86Var.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(y86Var.getParentActivity());
                                int i4 = gkb.f23323L5;
                                alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, y86Var.getThemedColor(i4), null);
                                alertDialog$Builder.m18803m(i4, y86Var.getResourceProvider());
                                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746979, null));
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66224U = m16688U2;
                                alertDialog$Builder.m18797g(s76.m24195M0(2131746975, null), new g86(y86Var, b7));
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                y86Var.showDialog(dialogC1536sd);
                                break;
                            }
                        } else if (y86Var.m31360g0() || b12 == 3) {
                            if ((y86Var.f86328J0 != null && b12 != 3) || y86Var.f86324H0 != null) {
                                if (y86Var.f86396z0 != null && (ax4Var = y86Var.f86319F) != null) {
                                    ax4Var.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude()), y86Var.f86319F.m1978e() - 4.0f));
                                    break;
                                }
                            } else if (y86Var.f86396z0 != null && y86Var.f86319F != null) {
                                ImageView imageView4 = y86Var.f86358a;
                                int i5 = gkb.f23921kj;
                                elb.m6717r(imageView4, i5, y86Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                y86Var.f86358a.setTag(Integer.valueOf(i5));
                                y86Var.f86341Q.m32149L(null);
                                y86Var.f86330K0 = false;
                                y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude())));
                                break;
                            }
                        }
                        break;
                }
            }
        });
        m31347J0(false, false);
        ImageView imageView4 = new ImageView(context);
        this.f86362c = imageView4;
        m31343F0(imageView4);
        elb.m6717r(this.f86362c, gkb.f23897jj, getResourceProvider(), mode);
        this.f86362c.setScaleType(scaleType);
        this.f86362c.setContentDescription(s76.m24195M0(2131754842, null));
        this.f86355X.addView(this.f86362c, ame.m1238e(58, 58, 53));
        this.f86362c.setOnClickListener(new View.OnClickListener(this) { // from class: c86

            /* renamed from: b */
            public final /* synthetic */ y86 f7866b;

            {
                this.f7866b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ax4 ax4Var;
                byte b62 = b3;
                byte b7 = 4;
                byte b8 = 3;
                y86 y86Var = this.f7866b;
                byte b9 = 1;
                switch (b62) {
                    case 0:
                        y86Var.f86382q0 = -1L;
                        y86Var.f86330K0 = true;
                        if (y86Var.m31364m0()) {
                            y86Var.f86384r0 = true;
                            y86Var.m31347J0(false, true);
                            break;
                        }
                        break;
                    case 1:
                        if (y86Var.getParentActivity() != null && y86Var.f86396z0 != null && y86Var.m31360g0() && y86Var.f86319F != null) {
                            xc5 xc5Var = y86Var.f86385s;
                            if (xc5Var != null) {
                                xc5Var.m30428f(true);
                            }
                            d97.m5112e1().edit().putInt("proximityhint", 3).commit();
                            l96 m15468h = y86Var.getLocationController().m15468h(y86Var.f86377m0);
                            if (y86Var.f86394y) {
                                y86Var.f86392x[0].mo13790d(1, true);
                            }
                            byte b10 = 10;
                            if (m15468h != null && m15468h.f38800f > 0) {
                                y86Var.f86362c.setImageResource(R.drawable.msg_location_alert);
                                nt6 nt6Var = y86Var.f86331L;
                                if (nt6Var != null) {
                                    nt6Var.m17017D();
                                    y86Var.f86331L = null;
                                }
                                y86Var.f86394y = true;
                                y86Var.m31369r0().mo9730k(0L, 25, 0, null, new h86(y86Var, b8), new e26(y86Var, m15468h, b10));
                                break;
                            } else {
                                nt6 nt6Var2 = y86Var.f86331L;
                                byte b11 = 6;
                                if (nt6Var2 == null) {
                                    y86Var.m31361h0(500);
                                } else {
                                    hf2 hf2Var = (hf2) nt6Var2.f46892b;
                                    hf2Var.getClass();
                                    try {
                                        cne cneVar = (cne) hf2Var.f26907a;
                                        Parcel m24013Q = cneVar.m24013Q(cneVar.m24014R(), 6);
                                        double readDouble = m24013Q.readDouble();
                                        m24013Q.recycle();
                                        y86Var.f86333M = readDouble;
                                    } catch (RemoteException e) {
                                        p0d.m21371i(e);
                                        return;
                                    }
                                }
                                TLRPC.User m5272X1 = ib3.m11588D(y86Var.f86377m0) ? y86Var.getMessagesController().m5272X1(Long.valueOf(y86Var.f86377m0)) : null;
                                Activity parentActivity = y86Var.getParentActivity();
                                g86 g86Var = new g86(y86Var, b11);
                                y54 y54Var = new y54(y86Var, m5272X1, (byte) 19);
                                h86 h86Var = new h86(y86Var, b7);
                                ou8 ou8Var = new ou8(parentActivity);
                                ou8Var.f55376a = null;
                                ou8Var.f55379d = -1;
                                ou8Var.f55380e = false;
                                ou8Var.f55381f = false;
                                ou8Var.f55382h = null;
                                ou8Var.f55383n = new Rect();
                                ou8Var.f55387x = true;
                                ou8Var.f55364G = d03.f10810h;
                                ou8Var.setWillNotDraw(false);
                                ou8Var.f55375R = h86Var;
                                ou8Var.f55362E = ViewConfiguration.get(parentActivity).getScaledTouchSlop();
                                Rect rect = new Rect();
                                Drawable mutate = parentActivity.getResources().getDrawable(R.drawable.sheet_shadow_round).mutate();
                                elb.m6722w(ou8Var, mutate, gkb.f23836h5, null, PorterDuff.Mode.MULTIPLY);
                                mutate.getPadding(rect);
                                int i32 = rect.left;
                                ou8Var.f55388y = i32;
                                ku8 ku8Var = new ku8(ou8Var.getContext());
                                ou8Var.f55386w = ku8Var;
                                ku8Var.setBackgroundDrawable(mutate);
                                ku8Var.setPadding(i32, (AbstractC1097nl.m16645M(8.0f) + rect.top) - 1, i32, 0);
                                ku8Var.setVisibility(4);
                                ou8Var.addView(ku8Var, 0, ame.m1238e(-1, -2, 80));
                                s76.m24229l();
                                ou8Var.f55373P = s76.f65645g0.booleanValue();
                                ou8Var.f55371N = m5272X1;
                                ou8Var.f55367J = g86Var;
                                vn7 vn7Var = new vn7(parentActivity, null);
                                ou8Var.f55365H = vn7Var;
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                                vn7Var.setItemCount(5);
                                vn7 vn7Var2 = new vn7(parentActivity, null);
                                ou8Var.f55366I = vn7Var2;
                                vn7Var2.setItemCount(5);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                                lu8 lu8Var = new lu8(ou8Var, parentActivity);
                                ou8Var.f55374Q = lu8Var;
                                lu8Var.setOrientation(1);
                                FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                lu8Var.addView(frameLayout2, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                                TextView textView22 = new TextView(parentActivity);
                                textView22.setText(s76.m24195M0(2131748500, null));
                                op2.m17886s(textView22, gkb.f23883j5, null, 1, 20.0f);
                                frameLayout2.addView(textView22, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                                textView22.setOnTouchListener(new ww1((byte) 22));
                                LinearLayout linearLayout = new LinearLayout(parentActivity);
                                linearLayout.setOrientation(0);
                                linearLayout.setWeightSum(1.0f);
                                lu8Var.addView(linearLayout, ame.m1248o(-1, -2));
                                System.currentTimeMillis();
                                FrameLayout frameLayout3 = new FrameLayout(parentActivity);
                                TextView textView3 = new TextView(parentActivity);
                                ou8Var.f55369L = textView3;
                                mu8 mu8Var = new mu8(parentActivity);
                                ou8Var.f55368K = mu8Var;
                                linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var.setFormatter(new ju8(ou8Var, (byte) 0));
                                vn7Var.setMinValue(0);
                                vn7Var.setMaxValue(10);
                                vn7Var.setWrapSelectorWheel(false);
                                vn7Var.setTextOffset(AbstractC1097nl.m16645M(20.0f));
                                ju8 ju8Var = new ju8(ou8Var, (byte) 1);
                                vn7Var.setOnValueChangedListener(ju8Var);
                                vn7Var2.setMinValue(0);
                                vn7Var2.setMaxValue(10);
                                vn7Var2.setWrapSelectorWheel(false);
                                vn7Var2.setTextOffset(-AbstractC1097nl.m16645M(20.0f));
                                linearLayout.addView(vn7Var2, ame.m1245l(0.5f, 0, zk7.f90796s4));
                                vn7Var2.setFormatter(new ju8(ou8Var, (byte) 2));
                                vn7Var2.setOnValueChangedListener(ju8Var);
                                vn7Var.setValue(0);
                                vn7Var2.setValue(6);
                                lu8Var.addView(frameLayout3, ame.m1253t(-1, 48, 83, 16, 15, 16, 16));
                                mu8Var.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                mu8Var.setGravity(17);
                                elb.m6694W(mu8Var, gkb.f23243Hi, null);
                                mu8Var.setTextSize(1, 14.0f);
                                mu8Var.setMaxLines(2);
                                mu8Var.setTypeface(AbstractC1097nl.m16785o());
                                mu8Var.setBackgroundDrawable(yjb.m31687f(gkb.f23147Di, 4.0f));
                                frameLayout3.addView(mu8Var, ame.m1236c(48.0f, -1));
                                mu8Var.setOnClickListener(new xm8(ou8Var, y54Var, b9));
                                textView3.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                                textView3.setGravity(17);
                                elb.m6694W(textView3, gkb.f24051q5, null);
                                textView3.setTextSize(1, 14.0f);
                                textView3.setAlpha(0.0f);
                                textView3.setScaleX(0.5f);
                                textView3.setScaleY(0.5f);
                                frameLayout3.addView(textView3, ame.m1236c(48.0f, -1));
                                ku8Var.addView(lu8Var, ame.m1238e(-1, -2, 51));
                                y86Var.f86337O = ou8Var;
                                ((FrameLayout) y86Var.fragmentView).addView(ou8Var, ame.m1236c(-1.0f, -1));
                                ou8 ou8Var2 = y86Var.f86337O;
                                ou8Var2.f55384r = false;
                                AnimatorSet animatorSet = ou8Var2.f55385s;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    ou8Var2.f55385s = null;
                                }
                                ku8 ku8Var2 = ou8Var2.f55386w;
                                Point point = AbstractC1097nl.f46119q;
                                ku8Var2.measure(View.MeasureSpec.makeMeasureSpec(point.x + (ou8Var2.f55388y << 1), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                                if (!ou8Var2.f55384r) {
                                    ku8Var2.setVisibility(0);
                                    if (ou8Var2.f55387x) {
                                        ou8Var2.setLayerType(2, null);
                                    }
                                    ku8Var2.setTranslationY(ku8Var2.getMeasuredHeight());
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    ou8Var2.f55385s = animatorSet2;
                                    animatorSet2.playTogether(ObjectAnimator.ofFloat(ku8Var2, (Property<ku8, Float>) View.TRANSLATION_Y, 0.0f));
                                    ou8Var2.f55385s.setDuration(400L);
                                    ou8Var2.f55385s.setStartDelay(20L);
                                    ou8Var2.f55385s.setInterpolator(ou8Var2.f55364G);
                                    ou8Var2.f55385s.addListener(new nu8(ou8Var2, b9));
                                    zk7.m32463e().m32473k(101, 512);
                                    ou8Var2.f55385s.start();
                                }
                                ou8Var2.m21261c(true);
                                break;
                            }
                        }
                        break;
                    case 2:
                        try {
                            TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                            double d = geoPoint.lat;
                            double d2 = geoPoint._long;
                            y86Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
                            break;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    default:
                        byte b12 = y86Var.f86336N0;
                        Activity parentActivity2 = y86Var.getParentActivity();
                        if (parentActivity2 != null && parentActivity2.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                            if (y86Var.getParentActivity() != null) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(y86Var.getParentActivity());
                                int i4 = gkb.f23323L5;
                                alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, y86Var.getThemedColor(i4), null);
                                alertDialog$Builder.m18803m(i4, y86Var.getResourceProvider());
                                SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131746979, null));
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66224U = m16688U2;
                                alertDialog$Builder.m18797g(s76.m24195M0(2131746975, null), new g86(y86Var, b7));
                                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                y86Var.showDialog(dialogC1536sd);
                                break;
                            }
                        } else if (y86Var.m31360g0() || b12 == 3) {
                            if ((y86Var.f86328J0 != null && b12 != 3) || y86Var.f86324H0 != null) {
                                if (y86Var.f86396z0 != null && (ax4Var = y86Var.f86319F) != null) {
                                    ax4Var.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude()), y86Var.f86319F.m1978e() - 4.0f));
                                    break;
                                }
                            } else if (y86Var.f86396z0 != null && y86Var.f86319F != null) {
                                ImageView imageView42 = y86Var.f86358a;
                                int i5 = gkb.f23921kj;
                                elb.m6717r(imageView42, i5, y86Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                                y86Var.f86358a.setTag(Integer.valueOf(i5));
                                y86Var.f86341Q.m32149L(null);
                                y86Var.f86330K0 = false;
                                y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(new ng5(y86Var.f86396z0.getLatitude(), y86Var.f86396z0.getLongitude())));
                                break;
                            }
                        }
                        break;
                }
            }
        });
        TLRPC.Chat m5212M0 = ib3.m11617y(this.f86377m0) ? getMessagesController().m5212M0(Long.valueOf(-this.f86377m0)) : null;
        w07 w07Var4 = this.f86328J0;
        if (w07Var4 != null && w07Var4.m28933D3()) {
            w07 w07Var5 = this.f86328J0;
            int currentTime = getConnectionsManager().getCurrentTime();
            TLRPC.Message message2 = w07Var5.f78764k;
            if (message2.date + w07.m28893o1(message2).period > currentTime && (!ha2.m10347T(m5212M0) || m5212M0.megagroup)) {
                l96 m15468h = getLocationController().m15468h(this.f86377m0);
                if (m15468h == null || m15468h.f38800f <= 0) {
                    if (ib3.m11588D(this.f86377m0) && this.f86328J0.m29031a1() == getUserConfig().m6219e()) {
                        this.f86362c.setVisibility(4);
                        this.f86362c.setAlpha(0.0f);
                        this.f86362c.setScaleX(0.4f);
                        this.f86362c.setScaleY(0.4f);
                    }
                    this.f86362c.setImageResource(R.drawable.msg_location_alert);
                } else {
                    this.f86362c.setImageResource(R.drawable.msg_location_alert2);
                }
                xc5 xc5Var = new xc5(context, 1);
                this.f86385s = xc5Var;
                xc5Var.setLayerType(i, null);
                xc5 xc5Var2 = this.f86385s;
                xc5Var2.f83334d = 4000L;
                xc5Var2.m30436o(1.0f, -21.0f);
                this.f86385s.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
                this.f86385s.m30433l(getBaseSimpleGlass().f59514c);
                this.f86355X.addView(this.f86385s, ame.m1237d(-1, -2.0f, 51, 8.0f, 56.0f, 8.0f, 0.0f));
                LinearLayout linearLayout = new LinearLayout(context);
                this.f86366e = linearLayout;
                linearLayout.setOrientation(1);
                this.f86366e.setGravity(1);
                this.f86366e.setPadding(0, AbstractC1097nl.m16645M(160.0f), 0, 0);
                this.f86366e.setVisibility(8);
                w86Var.addView(this.f86366e, ame.m1236c(-1.0f, -1));
                this.f86366e.setOnTouchListener(new ww1((byte) 13));
                ImageView imageView5 = new ImageView(context);
                this.f86368f = imageView5;
                imageView5.setImageResource(R.drawable.location_empty);
                elb.m6717r(this.f86368f, gkb.f23576W5, getResourceProvider(), mode);
                this.f86366e.addView(this.f86368f, ame.m1248o(-2, -2));
                TextView textView3 = new TextView(context);
                this.f86371h = textView3;
                int i4 = gkb.f23599X5;
                elb.m6694W(textView3, i4, getResourceProvider());
                this.f86371h.setGravity(17);
                this.f86371h.setTypeface(AbstractC1097nl.m16785o());
                this.f86371h.setTextSize(1, 17.0f);
                this.f86371h.setText(s76.m24195M0(2131747858, null));
                TextView m22204g = AbstractC1442pw.m22204g(this.f86366e, this.f86371h, ame.m1253t(-2, -2, 17, 0, 11, 0, 0), context);
                this.f86378n = m22204g;
                elb.m6694W(m22204g, i4, getResourceProvider());
                this.f86378n.setGravity(17);
                this.f86378n.setTextSize(1, 15.0f);
                this.f86378n.setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), 0);
                this.f86366e.addView(this.f86378n, ame.m1253t(-2, -2, 17, 0, 6, 0, 0));
                this.f86343R = new C1553su((byte) 25, context, (Object) this);
                ni0 mo21854c2 = getBaseSimpleGlass().f59517f.mo21854c(this.f86343R, null, false);
                ti0 ti0Var = new ti0(getResourceProvider());
                ti0Var.f70449e = new h10((byte) 20);
                ti0Var.m25802d(-1, 553648127);
                ti0Var.m25801c(0, 0);
                ti0Var.m25800b(372454195, 0);
                float m16655O = AbstractC1097nl.m16655O(8.0f);
                float f = -AbstractC1097nl.m16655O(0.6666667f);
                ti0Var.f70452n = m16655O;
                ti0Var.f70453r = f;
                ti0Var.f70450f = AbstractC1097nl.m16655O(0.55f);
                ti0Var.f70451h = 0.0f;
                mo21854c2.m16502q(ti0Var);
                mo21854c2.m16505t(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), 0.0f, 0.0f);
                mo21854c2.m16503r(AbstractC1097nl.m16645M(12.0f));
                this.f86357Z = mo21854c2;
                C1553su c1553su = this.f86343R;
                long j = this.f86377m0;
                ckb resourceProvider2 = getResourceProvider();
                boolean z3 = this.f86390w;
                if (b5 != 8) {
                    z = z3;
                    z2 = true;
                } else {
                    z = z3;
                    z2 = false;
                }
                o86 o86Var2 = new o86(this, context, this.f86336N0, j, resourceProvider2, z, z2);
                this.f86341Q = o86Var2;
                c1553su.setAdapter(o86Var2);
                C1553su c1553su2 = this.f86343R;
                c16 c16Var = new c16(1, false);
                this.f86351V = c16Var;
                c1553su2.setLayoutManager(c16Var);
                if (this.f86348T0 != null) {
                    this.f86346S0 = new b25(context, this.resourceProvider);
                    r86 r86Var = new r86(this, context, new ffa(this), this, new q86(this), getResourceProvider());
                    this.f86344R0 = r86Var;
                    elb.m6707h(i2, getResourceProvider(), r86Var);
                    this.f86344R0.addView(this.f86346S0, ame.m1238e(-1, 32, 55));
                    this.f86341Q.f89444Z = this.f86344R0;
                    this.f86343R.setOverScrollMode(2);
                    p73 p73Var = new p73();
                    p73Var.f42473m = false;
                    p73Var.f56389C = false;
                    p73Var.m23309o(d03.f10810h);
                    p73Var.m23308n(350L);
                    this.f86343R.setItemAnimator(p73Var);
                }
                this.f86341Q.m32151O(this.f86375k0, false);
                this.f86341Q.getClass();
                this.f86343R.setVerticalScrollBarEnabled(false);
                w86Var.addView(this.f86343R, ame.m1238e(-1, -1, 51));
                w07Var = this.f86328J0;
                if (w07Var != null && (message = w07Var.f78764k) != null && (messageMedia = message.media) != null && !TextUtils.isEmpty(messageMedia.address)) {
                    o86 o86Var3 = this.f86341Q;
                    o86Var3.f89427I = this.f86328J0.f78764k.media.address;
                    o86Var3.m32153Q();
                }
                this.f86343R.setOnScrollListener(new l86(this, b3));
                ((p73) this.f86343R.getItemAnimator()).f56389C = false;
                this.f86343R.setOnItemLongClickListener(new y54(this, context, (byte) 17));
                this.f86343R.setOnItemClickListener(new v39(this) { // from class: f86

                    /* renamed from: b */
                    public final /* synthetic */ y86 f17661b;

                    {
                        this.f17661b = this;
                    }

                    @Override // p000.v39
                    /* renamed from: h */
                    public final void mo1657h(int i5, View view) {
                        w07 w07Var6;
                        TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
                        byte b7 = b2;
                        y86 y86Var = this.f17661b;
                        switch (b7) {
                            case 0:
                                y86Var.f86382q0 = -1L;
                                byte b8 = y86Var.f86336N0;
                                byte b9 = 7;
                                byte b10 = 6;
                                if (b8 != 4) {
                                    if (b8 != 5) {
                                        if (i5 == 1 && (w07Var6 = y86Var.f86328J0) != null && (!w07Var6.m28933D3() || b8 == 6)) {
                                            ax4 ax4Var = y86Var.f86319F;
                                            if (ax4Var != null) {
                                                IMapsProvider m18181i = AbstractApplicationC1159a.m18181i();
                                                TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                                                ax4Var.m1975b(((sze) m18181i).newCameraUpdateLatLngZoom(new ng5(geoPoint.lat, geoPoint._long), y86Var.f86319F.m1978e() - 4.0f));
                                                break;
                                            }
                                        } else if (i5 == 1 && b8 != 2) {
                                            if (y86Var.f86334M0 != null && y86Var.f86313A0 != null) {
                                                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                                                TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                                                tL_messageMediaGeo.geo = tL_geoPoint;
                                                tL_geoPoint.lat = AbstractC1097nl.m16726c0(y86Var.f86313A0.getLatitude());
                                                tL_messageMediaGeo.geo._long = AbstractC1097nl.m16726c0(y86Var.f86313A0.getLongitude());
                                                y86Var.f86334M0.mo3345b(tL_messageMediaGeo, y86Var.f86336N0, true, 0, 0L);
                                                y86Var.finishFragment();
                                                break;
                                            }
                                        } else if (b8 != 2 || !y86Var.getLocationController().m15469i(y86Var.f86377m0) || y86Var.f86341Q.mo409d(i5) != 7) {
                                            if (b8 != 2 || !y86Var.getLocationController().m15469i(y86Var.f86377m0) || y86Var.f86341Q.mo409d(i5) != 6) {
                                                if ((i5 != 2 || b8 != 1) && ((i5 != 1 || b8 != 2) && (i5 != 3 || b8 != 3))) {
                                                    Object m32147I = y86Var.f86341Q.m32147I(i5);
                                                    if (!(m32147I instanceof TLRPC.TL_messageMediaVenue)) {
                                                        if (m32147I instanceof t86) {
                                                            t86 t86Var = (t86) m32147I;
                                                            y86Var.f86382q0 = t86Var.f69627a;
                                                            if (y86Var.f86384r0) {
                                                                y86Var.f86384r0 = false;
                                                                y86Var.m31355R0();
                                                            }
                                                            y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(t86Var.f69631e.m32664a(), y86Var.f86319F.m1978e() - 4.0f));
                                                            break;
                                                        }
                                                    } else {
                                                        y86Var.f86334M0.mo3345b((TLRPC.TL_messageMediaVenue) m32147I, y86Var.f86336N0, true, 0, 0L);
                                                        y86Var.finishFragment();
                                                        break;
                                                    }
                                                } else if (!y86Var.getLocationController().m15469i(y86Var.f86377m0)) {
                                                    y86Var.m31340C0(false);
                                                    break;
                                                } else {
                                                    y86Var.getLocationController().m15471k(y86Var.f86377m0);
                                                    y86Var.f86341Q.mo2207f();
                                                    y86Var.finishFragment();
                                                    break;
                                                }
                                            } else {
                                                y86Var.m31340C0(y86Var.getLocationController().m15468h(y86Var.f86377m0).f38798d != Integer.MAX_VALUE);
                                                break;
                                            }
                                        } else {
                                            y86Var.getLocationController().m15471k(y86Var.f86377m0);
                                            y86Var.f86341Q.mo2207f();
                                            y86Var.finishFragment();
                                            break;
                                        }
                                    } else {
                                        ax4 ax4Var2 = y86Var.f86319F;
                                        if (ax4Var2 != null) {
                                            IMapsProvider m18181i2 = AbstractApplicationC1159a.m18181i();
                                            TLRPC.GeoPoint geoPoint2 = y86Var.f86324H0.geo_point;
                                            ax4Var2.m1975b(((sze) m18181i2).newCameraUpdateLatLngZoom(new ng5(geoPoint2.lat, geoPoint2._long), y86Var.f86319F.m1978e() - 4.0f));
                                            break;
                                        }
                                    }
                                } else if (i5 == 1 && (tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) y86Var.f86341Q.m32147I(i5)) != null) {
                                    if (y86Var.f86377m0 != 0) {
                                        DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, y86Var.getParentActivity())};
                                        TLRPC.TL_channels_editLocation tL_channels_editLocation = new TLRPC.TL_channels_editLocation();
                                        tL_channels_editLocation.address = tL_messageMediaVenue.address;
                                        tL_channels_editLocation.channel = y86Var.getMessagesController().m5332h1(-y86Var.f86377m0);
                                        TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
                                        tL_channels_editLocation.geo_point = tL_inputGeoPoint;
                                        TLRPC.GeoPoint geoPoint3 = tL_messageMediaVenue.geo;
                                        tL_inputGeoPoint.lat = geoPoint3.lat;
                                        tL_inputGeoPoint._long = geoPoint3._long;
                                        dialogC1536sdArr[0].setOnCancelListener(new eq0(y86Var, y86Var.getConnectionsManager().sendRequest(tL_channels_editLocation, new y25(y86Var, dialogC1536sdArr, tL_messageMediaVenue, b10)), b9));
                                        y86Var.showDialog(dialogC1536sdArr[0]);
                                        break;
                                    } else {
                                        y86Var.f86334M0.mo3345b(tL_messageMediaVenue, 4, true, 0, 0L);
                                        y86Var.finishFragment();
                                        break;
                                    }
                                }
                                break;
                            default:
                                y86Var.m31371t0(i5);
                                break;
                        }
                    }
                });
                this.f86341Q.m32152P(this.f86338O0);
                w86Var.addView(this.f86339P, w86Var.indexOfChild(this.f86343R), ame.m1238e(-1, -1, 51));
                kg5 onCreateMapView = ((sze) AbstractApplicationC1159a.m18181i()).onCreateMapView(context);
                this.f86323H = onCreateMapView;
                ((C0332fu) ((kj2) onCreateMapView).f36950a).setAlpha(0.0f);
                kg5 kg5Var = this.f86323H;
                kj2 kj2Var = (kj2) kg5Var;
                kj2Var.f36951b = new g86(this, b2);
                kj2Var.f36952c = new g86(this, b3);
                kj2Var.f36953d = new h86(this, (byte) 7);
                new Thread(new i86(this, kg5Var, b3)).start();
                w07Var2 = this.f86328J0;
                if (w07Var2 == null) {
                    b = b5;
                } else {
                    if (this.f86324H0 == null) {
                        b = b5;
                        if (m5212M0 != null && b == 4 && this.f86377m0 != 0) {
                            FrameLayout frameLayout2 = new FrameLayout(context);
                            frameLayout2.setBackgroundResource(R.drawable.livepin);
                            this.f86339P.addView(frameLayout2, ame.m1238e(62, 76, 49));
                            qb0 qb0Var = new qb0(context);
                            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(26.0f));
                            qb0Var.m22579g(m5212M0, new e90(m5212M0));
                            frameLayout2.addView(qb0Var, ame.m1237d(52, 52.0f, 51, 5.0f, 5.0f, 0.0f, 0.0f));
                            this.f86349U = frameLayout2;
                            frameLayout2.setTag(1);
                        }
                        if (this.f86349U == null) {
                            ImageView m30580k = xf4.m30580k(context, R.drawable.map_pin2);
                            this.f86339P.addView(m30580k, ame.m1238e(28, 48, 49));
                            this.f86349U = m30580k;
                        }
                        h49 h49Var = new h49(context, null);
                        this.f86345S = h49Var;
                        byte b7 = 8;
                        h49Var.setVisibility(8);
                        this.f86345S.setLayoutManager(new c16(1, false));
                        t12 t12Var2 = new t12(this, context, getResourceProvider(), b == 8);
                        this.f86347T = t12Var2;
                        t12Var2.f1576n = new g86(this, b7);
                        w86Var.addView(this.f86345S, ame.m1238e(-1, -1, 51));
                        this.f86345S.setOnScrollListener(new l86(this, b2));
                        this.f86345S.setOnItemClickListener(new v39(this) { // from class: f86

                            /* renamed from: b */
                            public final /* synthetic */ y86 f17661b;

                            {
                                this.f17661b = this;
                            }

                            @Override // p000.v39
                            /* renamed from: h */
                            public final void mo1657h(int i5, View view) {
                                w07 w07Var6;
                                TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
                                byte b72 = b3;
                                y86 y86Var = this.f17661b;
                                switch (b72) {
                                    case 0:
                                        y86Var.f86382q0 = -1L;
                                        byte b8 = y86Var.f86336N0;
                                        byte b9 = 7;
                                        byte b10 = 6;
                                        if (b8 != 4) {
                                            if (b8 != 5) {
                                                if (i5 == 1 && (w07Var6 = y86Var.f86328J0) != null && (!w07Var6.m28933D3() || b8 == 6)) {
                                                    ax4 ax4Var = y86Var.f86319F;
                                                    if (ax4Var != null) {
                                                        IMapsProvider m18181i = AbstractApplicationC1159a.m18181i();
                                                        TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                                                        ax4Var.m1975b(((sze) m18181i).newCameraUpdateLatLngZoom(new ng5(geoPoint.lat, geoPoint._long), y86Var.f86319F.m1978e() - 4.0f));
                                                        break;
                                                    }
                                                } else if (i5 == 1 && b8 != 2) {
                                                    if (y86Var.f86334M0 != null && y86Var.f86313A0 != null) {
                                                        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                                                        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                                                        tL_messageMediaGeo.geo = tL_geoPoint;
                                                        tL_geoPoint.lat = AbstractC1097nl.m16726c0(y86Var.f86313A0.getLatitude());
                                                        tL_messageMediaGeo.geo._long = AbstractC1097nl.m16726c0(y86Var.f86313A0.getLongitude());
                                                        y86Var.f86334M0.mo3345b(tL_messageMediaGeo, y86Var.f86336N0, true, 0, 0L);
                                                        y86Var.finishFragment();
                                                        break;
                                                    }
                                                } else if (b8 != 2 || !y86Var.getLocationController().m15469i(y86Var.f86377m0) || y86Var.f86341Q.mo409d(i5) != 7) {
                                                    if (b8 != 2 || !y86Var.getLocationController().m15469i(y86Var.f86377m0) || y86Var.f86341Q.mo409d(i5) != 6) {
                                                        if ((i5 != 2 || b8 != 1) && ((i5 != 1 || b8 != 2) && (i5 != 3 || b8 != 3))) {
                                                            Object m32147I = y86Var.f86341Q.m32147I(i5);
                                                            if (!(m32147I instanceof TLRPC.TL_messageMediaVenue)) {
                                                                if (m32147I instanceof t86) {
                                                                    t86 t86Var = (t86) m32147I;
                                                                    y86Var.f86382q0 = t86Var.f69627a;
                                                                    if (y86Var.f86384r0) {
                                                                        y86Var.f86384r0 = false;
                                                                        y86Var.m31355R0();
                                                                    }
                                                                    y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(t86Var.f69631e.m32664a(), y86Var.f86319F.m1978e() - 4.0f));
                                                                    break;
                                                                }
                                                            } else {
                                                                y86Var.f86334M0.mo3345b((TLRPC.TL_messageMediaVenue) m32147I, y86Var.f86336N0, true, 0, 0L);
                                                                y86Var.finishFragment();
                                                                break;
                                                            }
                                                        } else if (!y86Var.getLocationController().m15469i(y86Var.f86377m0)) {
                                                            y86Var.m31340C0(false);
                                                            break;
                                                        } else {
                                                            y86Var.getLocationController().m15471k(y86Var.f86377m0);
                                                            y86Var.f86341Q.mo2207f();
                                                            y86Var.finishFragment();
                                                            break;
                                                        }
                                                    } else {
                                                        y86Var.m31340C0(y86Var.getLocationController().m15468h(y86Var.f86377m0).f38798d != Integer.MAX_VALUE);
                                                        break;
                                                    }
                                                } else {
                                                    y86Var.getLocationController().m15471k(y86Var.f86377m0);
                                                    y86Var.f86341Q.mo2207f();
                                                    y86Var.finishFragment();
                                                    break;
                                                }
                                            } else {
                                                ax4 ax4Var2 = y86Var.f86319F;
                                                if (ax4Var2 != null) {
                                                    IMapsProvider m18181i2 = AbstractApplicationC1159a.m18181i();
                                                    TLRPC.GeoPoint geoPoint2 = y86Var.f86324H0.geo_point;
                                                    ax4Var2.m1975b(((sze) m18181i2).newCameraUpdateLatLngZoom(new ng5(geoPoint2.lat, geoPoint2._long), y86Var.f86319F.m1978e() - 4.0f));
                                                    break;
                                                }
                                            }
                                        } else if (i5 == 1 && (tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) y86Var.f86341Q.m32147I(i5)) != null) {
                                            if (y86Var.f86377m0 != 0) {
                                                DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, y86Var.getParentActivity())};
                                                TLRPC.TL_channels_editLocation tL_channels_editLocation = new TLRPC.TL_channels_editLocation();
                                                tL_channels_editLocation.address = tL_messageMediaVenue.address;
                                                tL_channels_editLocation.channel = y86Var.getMessagesController().m5332h1(-y86Var.f86377m0);
                                                TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
                                                tL_channels_editLocation.geo_point = tL_inputGeoPoint;
                                                TLRPC.GeoPoint geoPoint3 = tL_messageMediaVenue.geo;
                                                tL_inputGeoPoint.lat = geoPoint3.lat;
                                                tL_inputGeoPoint._long = geoPoint3._long;
                                                dialogC1536sdArr[0].setOnCancelListener(new eq0(y86Var, y86Var.getConnectionsManager().sendRequest(tL_channels_editLocation, new y25(y86Var, dialogC1536sdArr, tL_messageMediaVenue, b10)), b9));
                                                y86Var.showDialog(dialogC1536sdArr[0]);
                                                break;
                                            } else {
                                                y86Var.f86334M0.mo3345b(tL_messageMediaVenue, 4, true, 0, 0L);
                                                y86Var.finishFragment();
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        y86Var.m31371t0(i5);
                                        break;
                                }
                            }
                        });
                        w07 w07Var6 = this.f86328J0;
                        if (w07Var6 != null && b == 6) {
                            o86 o86Var4 = this.f86341Q;
                            o86Var4.f89433O = w07Var6;
                            o86Var4.mo2207f();
                        }
                        for (int i5 = 0; i5 < 2; i5++) {
                            UndoView undoView = new UndoView(context);
                            UndoView[] undoViewArr = this.f86392x;
                            undoViewArr[i5] = undoView;
                            undoView.setAdditionalTranslationY(AbstractC1097nl.m16645M(10.0f));
                            undoViewArr[i5].setTranslationZ(AbstractC1097nl.m16645M(5.0f));
                            FrameLayout.LayoutParams m1237d = ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f);
                            m1237d.bottomMargin = AbstractC1097nl.m16645M(29.0f) + this.f86372h0 + m1237d.bottomMargin;
                            this.f86339P.addView(undoViewArr[i5], m1237d);
                        }
                        if (this.f86328J0 == null && this.f86324H0 == null && this.f86326I0 != null) {
                            this.f86330K0 = true;
                            ImageView imageView6 = this.f86358a;
                            int i6 = gkb.f23897jj;
                            elb.m6717r(imageView6, i6, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                            this.f86358a.setTag(Integer.valueOf(i6));
                        }
                        qd0 baseSimpleGlass = getBaseSimpleGlass();
                        View view = new View(context);
                        this.navigationBarFadeView = view;
                        view.setBackground(baseSimpleGlass.m22633d(view));
                        w86Var.addView(this.navigationBarFadeView, ame.m1238e(-1, 0, 80));
                        baseSimpleGlass.m22637k(w86Var, this.simpleActionBar, getResourceProvider());
                        baseSimpleGlass.f59526o = new ko0(this, (byte) 5);
                        this.simpleActionBar.setBackground(null);
                        this.glassEngine.m29806b(this.f86343R);
                        h49 h49Var2 = this.f86345S;
                        if (h49Var2 != null) {
                            this.glassEngine.m29806b(h49Var2);
                        }
                        if (baseSimpleGlass.f59518g != null && gba.m8838f()) {
                            this.f86367e0 = new jg6(new h86(this, (byte) 2));
                        }
                        m31357d0();
                        m31352O0();
                        return this.fragmentView;
                    }
                    b = b5;
                }
            }
        }
        this.f86362c.setVisibility(8);
        this.f86362c.setImageResource(R.drawable.msg_location_alert);
        xc5 xc5Var3 = new xc5(context, 1);
        this.f86385s = xc5Var3;
        xc5Var3.setLayerType(i, null);
        xc5 xc5Var22 = this.f86385s;
        xc5Var22.f83334d = 4000L;
        xc5Var22.m30436o(1.0f, -21.0f);
        this.f86385s.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, 0);
        this.f86385s.m30433l(getBaseSimpleGlass().f59514c);
        this.f86355X.addView(this.f86385s, ame.m1237d(-1, -2.0f, 51, 8.0f, 56.0f, 8.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f86366e = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f86366e.setGravity(1);
        this.f86366e.setPadding(0, AbstractC1097nl.m16645M(160.0f), 0, 0);
        this.f86366e.setVisibility(8);
        w86Var.addView(this.f86366e, ame.m1236c(-1.0f, -1));
        this.f86366e.setOnTouchListener(new ww1((byte) 13));
        ImageView imageView52 = new ImageView(context);
        this.f86368f = imageView52;
        imageView52.setImageResource(R.drawable.location_empty);
        elb.m6717r(this.f86368f, gkb.f23576W5, getResourceProvider(), mode);
        this.f86366e.addView(this.f86368f, ame.m1248o(-2, -2));
        TextView textView32 = new TextView(context);
        this.f86371h = textView32;
        int i42 = gkb.f23599X5;
        elb.m6694W(textView32, i42, getResourceProvider());
        this.f86371h.setGravity(17);
        this.f86371h.setTypeface(AbstractC1097nl.m16785o());
        this.f86371h.setTextSize(1, 17.0f);
        this.f86371h.setText(s76.m24195M0(2131747858, null));
        TextView m22204g2 = AbstractC1442pw.m22204g(this.f86366e, this.f86371h, ame.m1253t(-2, -2, 17, 0, 11, 0, 0), context);
        this.f86378n = m22204g2;
        elb.m6694W(m22204g2, i42, getResourceProvider());
        this.f86378n.setGravity(17);
        this.f86378n.setTextSize(1, 15.0f);
        this.f86378n.setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), 0);
        this.f86366e.addView(this.f86378n, ame.m1253t(-2, -2, 17, 0, 6, 0, 0));
        this.f86343R = new C1553su((byte) 25, context, (Object) this);
        ni0 mo21854c22 = getBaseSimpleGlass().f59517f.mo21854c(this.f86343R, null, false);
        ti0 ti0Var2 = new ti0(getResourceProvider());
        ti0Var2.f70449e = new h10((byte) 20);
        ti0Var2.m25802d(-1, 553648127);
        ti0Var2.m25801c(0, 0);
        ti0Var2.m25800b(372454195, 0);
        float m16655O2 = AbstractC1097nl.m16655O(8.0f);
        float f2 = -AbstractC1097nl.m16655O(0.6666667f);
        ti0Var2.f70452n = m16655O2;
        ti0Var2.f70453r = f2;
        ti0Var2.f70450f = AbstractC1097nl.m16655O(0.55f);
        ti0Var2.f70451h = 0.0f;
        mo21854c22.m16502q(ti0Var2);
        mo21854c22.m16505t(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), 0.0f, 0.0f);
        mo21854c22.m16503r(AbstractC1097nl.m16645M(12.0f));
        this.f86357Z = mo21854c22;
        C1553su c1553su3 = this.f86343R;
        long j2 = this.f86377m0;
        ckb resourceProvider22 = getResourceProvider();
        boolean z32 = this.f86390w;
        if (b5 != 8) {
        }
        o86 o86Var22 = new o86(this, context, this.f86336N0, j2, resourceProvider22, z, z2);
        this.f86341Q = o86Var22;
        c1553su3.setAdapter(o86Var22);
        C1553su c1553su22 = this.f86343R;
        c16 c16Var2 = new c16(1, false);
        this.f86351V = c16Var2;
        c1553su22.setLayoutManager(c16Var2);
        if (this.f86348T0 != null) {
        }
        this.f86341Q.m32151O(this.f86375k0, false);
        this.f86341Q.getClass();
        this.f86343R.setVerticalScrollBarEnabled(false);
        w86Var.addView(this.f86343R, ame.m1238e(-1, -1, 51));
        w07Var = this.f86328J0;
        if (w07Var != null) {
            o86 o86Var32 = this.f86341Q;
            o86Var32.f89427I = this.f86328J0.f78764k.media.address;
            o86Var32.m32153Q();
        }
        this.f86343R.setOnScrollListener(new l86(this, b3));
        ((p73) this.f86343R.getItemAnimator()).f56389C = false;
        this.f86343R.setOnItemLongClickListener(new y54(this, context, (byte) 17));
        this.f86343R.setOnItemClickListener(new v39(this) { // from class: f86

            /* renamed from: b */
            public final /* synthetic */ y86 f17661b;

            {
                this.f17661b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i52, View view2) {
                w07 w07Var62;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue;
                byte b72 = b2;
                y86 y86Var = this.f17661b;
                switch (b72) {
                    case 0:
                        y86Var.f86382q0 = -1L;
                        byte b8 = y86Var.f86336N0;
                        byte b9 = 7;
                        byte b10 = 6;
                        if (b8 != 4) {
                            if (b8 != 5) {
                                if (i52 == 1 && (w07Var62 = y86Var.f86328J0) != null && (!w07Var62.m28933D3() || b8 == 6)) {
                                    ax4 ax4Var = y86Var.f86319F;
                                    if (ax4Var != null) {
                                        IMapsProvider m18181i = AbstractApplicationC1159a.m18181i();
                                        TLRPC.GeoPoint geoPoint = y86Var.f86328J0.f78764k.media.geo;
                                        ax4Var.m1975b(((sze) m18181i).newCameraUpdateLatLngZoom(new ng5(geoPoint.lat, geoPoint._long), y86Var.f86319F.m1978e() - 4.0f));
                                        break;
                                    }
                                } else if (i52 == 1 && b8 != 2) {
                                    if (y86Var.f86334M0 != null && y86Var.f86313A0 != null) {
                                        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                                        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                                        tL_messageMediaGeo.geo = tL_geoPoint;
                                        tL_geoPoint.lat = AbstractC1097nl.m16726c0(y86Var.f86313A0.getLatitude());
                                        tL_messageMediaGeo.geo._long = AbstractC1097nl.m16726c0(y86Var.f86313A0.getLongitude());
                                        y86Var.f86334M0.mo3345b(tL_messageMediaGeo, y86Var.f86336N0, true, 0, 0L);
                                        y86Var.finishFragment();
                                        break;
                                    }
                                } else if (b8 != 2 || !y86Var.getLocationController().m15469i(y86Var.f86377m0) || y86Var.f86341Q.mo409d(i52) != 7) {
                                    if (b8 != 2 || !y86Var.getLocationController().m15469i(y86Var.f86377m0) || y86Var.f86341Q.mo409d(i52) != 6) {
                                        if ((i52 != 2 || b8 != 1) && ((i52 != 1 || b8 != 2) && (i52 != 3 || b8 != 3))) {
                                            Object m32147I = y86Var.f86341Q.m32147I(i52);
                                            if (!(m32147I instanceof TLRPC.TL_messageMediaVenue)) {
                                                if (m32147I instanceof t86) {
                                                    t86 t86Var = (t86) m32147I;
                                                    y86Var.f86382q0 = t86Var.f69627a;
                                                    if (y86Var.f86384r0) {
                                                        y86Var.f86384r0 = false;
                                                        y86Var.m31355R0();
                                                    }
                                                    y86Var.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(t86Var.f69631e.m32664a(), y86Var.f86319F.m1978e() - 4.0f));
                                                    break;
                                                }
                                            } else {
                                                y86Var.f86334M0.mo3345b((TLRPC.TL_messageMediaVenue) m32147I, y86Var.f86336N0, true, 0, 0L);
                                                y86Var.finishFragment();
                                                break;
                                            }
                                        } else if (!y86Var.getLocationController().m15469i(y86Var.f86377m0)) {
                                            y86Var.m31340C0(false);
                                            break;
                                        } else {
                                            y86Var.getLocationController().m15471k(y86Var.f86377m0);
                                            y86Var.f86341Q.mo2207f();
                                            y86Var.finishFragment();
                                            break;
                                        }
                                    } else {
                                        y86Var.m31340C0(y86Var.getLocationController().m15468h(y86Var.f86377m0).f38798d != Integer.MAX_VALUE);
                                        break;
                                    }
                                } else {
                                    y86Var.getLocationController().m15471k(y86Var.f86377m0);
                                    y86Var.f86341Q.mo2207f();
                                    y86Var.finishFragment();
                                    break;
                                }
                            } else {
                                ax4 ax4Var2 = y86Var.f86319F;
                                if (ax4Var2 != null) {
                                    IMapsProvider m18181i2 = AbstractApplicationC1159a.m18181i();
                                    TLRPC.GeoPoint geoPoint2 = y86Var.f86324H0.geo_point;
                                    ax4Var2.m1975b(((sze) m18181i2).newCameraUpdateLatLngZoom(new ng5(geoPoint2.lat, geoPoint2._long), y86Var.f86319F.m1978e() - 4.0f));
                                    break;
                                }
                            }
                        } else if (i52 == 1 && (tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) y86Var.f86341Q.m32147I(i52)) != null) {
                            if (y86Var.f86377m0 != 0) {
                                DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, null, y86Var.getParentActivity())};
                                TLRPC.TL_channels_editLocation tL_channels_editLocation = new TLRPC.TL_channels_editLocation();
                                tL_channels_editLocation.address = tL_messageMediaVenue.address;
                                tL_channels_editLocation.channel = y86Var.getMessagesController().m5332h1(-y86Var.f86377m0);
                                TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
                                tL_channels_editLocation.geo_point = tL_inputGeoPoint;
                                TLRPC.GeoPoint geoPoint3 = tL_messageMediaVenue.geo;
                                tL_inputGeoPoint.lat = geoPoint3.lat;
                                tL_inputGeoPoint._long = geoPoint3._long;
                                dialogC1536sdArr[0].setOnCancelListener(new eq0(y86Var, y86Var.getConnectionsManager().sendRequest(tL_channels_editLocation, new y25(y86Var, dialogC1536sdArr, tL_messageMediaVenue, b10)), b9));
                                y86Var.showDialog(dialogC1536sdArr[0]);
                                break;
                            } else {
                                y86Var.f86334M0.mo3345b(tL_messageMediaVenue, 4, true, 0, 0L);
                                y86Var.finishFragment();
                                break;
                            }
                        }
                        break;
                    default:
                        y86Var.m31371t0(i52);
                        break;
                }
            }
        });
        this.f86341Q.m32152P(this.f86338O0);
        w86Var.addView(this.f86339P, w86Var.indexOfChild(this.f86343R), ame.m1238e(-1, -1, 51));
        kg5 onCreateMapView2 = ((sze) AbstractApplicationC1159a.m18181i()).onCreateMapView(context);
        this.f86323H = onCreateMapView2;
        ((C0332fu) ((kj2) onCreateMapView2).f36950a).setAlpha(0.0f);
        kg5 kg5Var2 = this.f86323H;
        kj2 kj2Var2 = (kj2) kg5Var2;
        kj2Var2.f36951b = new g86(this, b2);
        kj2Var2.f36952c = new g86(this, b3);
        kj2Var2.f36953d = new h86(this, (byte) 7);
        new Thread(new i86(this, kg5Var2, b3)).start();
        w07Var2 = this.f86328J0;
        if (w07Var2 == null) {
        }
    }

    /* renamed from: d0 */
    public final void m31357d0() {
        if (this.fragmentView == null || this.f86343R == null) {
            return;
        }
        xm5 xm5Var = this.mSystemInsets;
        int i = xm5Var.f84285b;
        int i2 = xm5Var.f84287d;
        FrameLayout frameLayout = this.f86355X;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            int m22630h = qd0.m22630h(i) - AbstractC1097nl.m16645M(6.0f);
            if (layoutParams.topMargin != m22630h) {
                layoutParams.topMargin = m22630h;
                this.f86355X.requestLayout();
            }
        }
        this.f86343R.setClipToPadding(false);
        this.f86343R.setPadding(0, 0, 0, i2);
        h49 h49Var = this.f86345S;
        if (h49Var != null) {
            h49Var.setClipToPadding(false);
            qd0.m22631i(this.f86345S, i, i2, C1223a.getCurrentActionBarHeight(), 0);
        }
        if (this.fragmentView.getMeasuredHeight() > 0) {
            m31365n0(false);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o86 o86Var;
        o86 o86Var2;
        if (i == zk7.f90784r) {
            removeSelfFromStack(true);
            return;
        }
        if (i == zk7.f90502A4) {
            this.f86375k0 = false;
            o86 o86Var3 = this.f86341Q;
            if (o86Var3 != null) {
                o86Var3.m32151O(false, false);
            }
            m31349L0();
            return;
        }
        if (i == zk7.f90509B4) {
            this.f86375k0 = true;
            o86 o86Var4 = this.f86341Q;
            if (o86Var4 != null) {
                o86Var4.m32151O(true, false);
                return;
            }
            return;
        }
        if (i == zk7.f90558I4) {
            o86 o86Var5 = this.f86341Q;
            if (o86Var5 != null) {
                o86Var5.mo2207f();
            }
            m31355R0();
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || ((Long) objArr[0]).longValue() != this.f86377m0 || this.f86328J0 == null) {
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[1];
            boolean z = false;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                w07 w07Var = (w07) arrayList.get(i3);
                boolean m28933D3 = w07Var.m28933D3();
                TLRPC.Message message = w07Var.f78764k;
                if (m28933D3) {
                    m31356c0(message);
                    z = true;
                } else if ((message.action instanceof TLRPC.TL_messageActionGeoProximityReached) && ib3.m11588D(w07.m28783B0(message))) {
                    this.f86362c.setImageResource(R.drawable.msg_location_alert);
                    nt6 nt6Var = this.f86331L;
                    if (nt6Var != null) {
                        nt6Var.m17017D();
                        this.f86331L = null;
                    }
                }
            }
            if (!z || (o86Var2 = this.f86341Q) == null) {
                return;
            }
            o86Var2.mo17300N(this.f86380o0);
            return;
        }
        if (i == zk7.f90759n0) {
            long longValue = ((Long) objArr[0]).longValue();
            if (longValue != this.f86377m0 || this.f86328J0 == null) {
                return;
            }
            ArrayList arrayList2 = (ArrayList) objArr[1];
            boolean z2 = false;
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                w07 w07Var2 = (w07) arrayList2.get(i4);
                if (w07Var2.m28933D3()) {
                    TLRPC.Message message2 = w07Var2.f78764k;
                    TLRPC.Peer peer = message2.from_id;
                    t86 t86Var = (t86) this.f86381p0.m32277f(peer != null ? w07.m28785C1(peer) : w07.m28783B0(message2));
                    if (t86Var != null) {
                        l96 m15468h = getLocationController().m15468h(longValue);
                        if (m15468h == null || m15468h.f38796b != w07Var2.m29052f1()) {
                            TLRPC.Message message3 = w07Var2.f78764k;
                            t86Var.f69628b = message3;
                            TLRPC.GeoPoint geoPoint = message3.media.geo;
                            ng5 ng5Var = new ng5(geoPoint.lat, geoPoint._long);
                            t86Var.f69631e.m32665b(ng5Var);
                            if (this.f86382q0 == t86Var.f69627a) {
                                this.f86319F.m1975b(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLng(t86Var.f69631e.m32664a()));
                            }
                            zw4 zw4Var = t86Var.f69632f;
                            if (zw4Var != null) {
                                zw4Var.m32664a();
                                t86Var.f69632f.m32665b(ng5Var);
                                int i5 = w07Var2.f78764k.media.heading;
                                if (i5 != 0) {
                                    t86Var.f69632f.m32666c(i5);
                                    if (!t86Var.f69633g) {
                                        t86Var.f69632f.f91564a.m2769a(kod.m14264b(R.drawable.map_pin_cone2));
                                        t86Var.f69633g = true;
                                    }
                                } else if (t86Var.f69633g) {
                                    t86Var.f69632f.m32666c(0.0f);
                                    t86Var.f69632f.f91564a.m2769a(kod.m14264b(R.drawable.map_pin_circle));
                                    t86Var.f69633g = false;
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            if (z2 && (o86Var = this.f86341Q) != null) {
                o86Var.mo2207f();
                ou8 ou8Var = this.f86337O;
                if (ou8Var != null) {
                    ou8Var.m21261c(true);
                }
            }
            if (z2) {
                m31355R0();
            }
        }
    }

    /* renamed from: e0 */
    public final void m31358e0(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        int i = gkb.f23836h5;
        int themedColor = getThemedColor(i);
        Paint paint = this.f86370g0;
        paint.setColor(themedColor);
        canvas.drawRect(rectF, paint);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        h49 h49Var = this.f86345S;
        if (h49Var != null && h49Var.getVisibility() == 0) {
            h49 h49Var2 = this.f86345S;
            ai0.m972a(h49Var2, canvas, rectF, h49Var2, viewGroup);
            return;
        }
        if (this.f86339P.getVisibility() == 0) {
            canvas.save();
            canvas.translate(this.f86339P.getX(), this.f86339P.getY());
            canvas.clipRect(0.0f, 0.0f, this.f86339P.getWidth(), viewGroup.getHeight() - this.f86339P.getY());
            Drawable background = this.f86339P.getBackground();
            if (background != null) {
                background.draw(canvas);
            }
            kg5 kg5Var = this.f86323H;
            C0332fu c0332fu = kg5Var != null ? (C0332fu) ((kj2) kg5Var).f36950a : null;
            if (c0332fu != null && c0332fu.getParent() == this.f86339P && c0332fu.getVisibility() == 0 && c0332fu.getAlpha() > 0.0f) {
                TextureView textureView = this.f86365d0;
                RectF rectF2 = this.f86369f0;
                if (textureView != null && textureView.isAttachedToWindow() && cfc.m4043c(this.f86365d0, this.f86339P, rectF2)) {
                    if (c0332fu.getAlpha() < 1.0f) {
                        canvas.saveLayerAlpha(rectF2, (int) (c0332fu.getAlpha() * 255.0f));
                    } else {
                        canvas.save();
                    }
                    canvas.translate(rectF2.left, rectF2.top);
                    this.f86365d0.draw(canvas);
                    canvas.restore();
                } else if (this.f86367e0 != null) {
                    rectF2.set(c0332fu.getX(), c0332fu.getY(), c0332fu.getX() + c0332fu.getWidth(), c0332fu.getY() + c0332fu.getHeight());
                    this.f86367e0.m13266a(canvas, rectF2, c0332fu.getAlpha());
                }
            }
            View view = this.f86349U;
            if (view != null && view.getParent() != null && view.getVisibility() == 0 && view.getAlpha() > 0.0f) {
                canvas.save();
                canvas.translate(view.getX(), view.getY());
                view.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
        if (this.f86343R.getVisibility() == 0) {
            int m16645M = AbstractC1097nl.m16645M(22.0f) + C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b;
            float f = m16645M;
            if (rectF.top >= f) {
                return;
            }
            canvas.save();
            canvas.clipRect(0.0f, Math.min(rectF.top, f), viewGroup.getWidth(), f);
            if (this.f86361b0 < m16645M) {
                paint.setColor(getThemedColor(i));
                paint.setAlpha(zk7.f90726h3);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, Math.max(this.f86361b0, rectF.top), viewGroup.getWidth(), f, paint);
            } else {
                canvas2 = canvas;
            }
            C1553su c1553su = this.f86343R;
            ai0.m972a(c1553su, canvas2, rectF, c1553su, viewGroup);
            canvas2.restore();
        }
    }

    /* renamed from: f0 */
    public final void m31359f0() {
        ni0 ni0Var = this.f86357Z;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        C1553su c1553su = this.f86343R;
        if (c1553su != null) {
            c1553su.invalidate();
        }
        if (this.f86319F != null) {
            int i = AbstractC1097nl.m16590B(getThemedColor(gkb.f23741d6)) < 0.721f ? R.raw.mapstyle_night : 0;
            boolean z = this.f86373i0;
            if (i != 0) {
                if (!z) {
                    this.f86373i0 = true;
                    this.f86319F.m1982i(((sze) AbstractApplicationC1159a.m18181i()).loadRawResourceStyle(AbstractApplicationC1159a.f50188b, i));
                    nt6 nt6Var = this.f86331L;
                    if (nt6Var != null) {
                        nt6Var.m17024M(-1);
                        this.f86331L.m17019G(553648127);
                    }
                }
            } else if (z) {
                this.f86373i0 = false;
                this.f86319F.m1982i(null);
                nt6 nt6Var2 = this.f86331L;
                if (nt6Var2 != null) {
                    nt6Var2.m17024M(-16777216);
                    this.f86331L.m17019G(TLObject.FLAG_29);
                }
            }
            m31341D0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean finishFragment(boolean z) {
        if (m31338A0()) {
            return false;
        }
        return super.finishFragment(z);
    }

    /* renamed from: g0 */
    public final boolean m31360g0() {
        if (mo15042j0()) {
            return false;
        }
        if (getParentActivity().getPackageManager().hasSystemFeature("android.hardware.location.gps")) {
            try {
                if (!((LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location")).isProviderEnabled("gps")) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    int i = gkb.f23323L5;
                    alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, getThemedColor(i), null);
                    alertDialog$Builder.m18803m(i, getResourceProvider());
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749294, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751764, null), new g86(this, (byte) 5));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    showDialog(alertDialog$Builder.f50649a);
                    return false;
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return true;
            }
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            UndoView[] undoViewArr = this.f86392x;
            if (i >= undoViewArr.length) {
                break;
            }
            arrayList.add(new glb(undoViewArr[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24161uj));
            i++;
        }
        arrayList.add(new glb(this.f86343R, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23836h5));
        aia aiaVar = this.f86383r;
        arrayList.add(new glb(aiaVar != null ? aiaVar.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23883j5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23850hj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23873ij));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23993nj));
        arrayList.add(new glb(this.f86343R, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23730cj));
        arrayList.add(new glb(this.f86343R, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23802fj));
        arrayList.add(new glb(this.f86343R, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23706bj));
        arrayList.add(new glb(this.f86343R, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23778ej));
        arrayList.add(new glb(this.f86343R, 196608, new Class[]{n96.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.f23195Fi));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m31361h0(int i) {
        twe cneVar;
        if (this.f86319F == null) {
            return;
        }
        boolean z = false;
        List<rg5> asList = Arrays.asList(new qg5(), new pg5());
        gg5 onCreateCircleOptions = ((sze) AbstractApplicationC1159a.m18181i()).onCreateCircleOptions();
        double latitude = this.f86396z0.getLatitude();
        double longitude = this.f86396z0.getLongitude();
        jf2 jf2Var = (jf2) ((iu3) onCreateCircleOptions).f31254b;
        LatLng latLng = new LatLng(latitude, longitude);
        jf2Var.getClass();
        jf2Var.f34011a = latLng;
        double d = i;
        jf2 jf2Var2 = (jf2) ((iu3) onCreateCircleOptions).f31254b;
        jf2Var2.f34012b = d;
        if (m31370s0()) {
            jf2Var2.f34014d = -1771658281;
            jf2Var2.f34015e = 476488663;
        } else {
            jf2Var2.f34014d = -1774024971;
            jf2Var2.f34015e = 474121973;
        }
        ArrayList arrayList = new ArrayList();
        for (rg5 rg5Var : asList) {
            if (rg5Var instanceof qg5) {
                arrayList.add(new r13(20.0f, (byte) 1));
            } else if (rg5Var instanceof pg5) {
                arrayList.add(new r13(20.0f, (byte) 0));
            }
        }
        jf2Var2.f34019r = arrayList;
        jf2Var2.f34013c = 2.0f;
        ax4 ax4Var = this.f86319F;
        ve2 ve2Var = ax4Var.f3869a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.f75834b;
            Parcel m24014R = l6eVar.m24014R();
            phd.m21848b(m24014R, jf2Var2);
            Parcel m24013Q = l6eVar.m24013Q(m24014R, 35);
            IBinder readStrongBinder = m24013Q.readStrongBinder();
            int i2 = kse.f37698b;
            if (readStrongBinder == null) {
                cneVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.ICircleDelegate");
                cneVar = queryLocalInterface instanceof twe ? (twe) queryLocalInterface : new cne(readStrongBinder, "com.google.android.gms.maps.model.internal.ICircleDelegate", (byte) 6);
            }
            m24013Q.recycle();
            hf2 hf2Var = new hf2(cneVar);
            nt6 nt6Var = new nt6(ax4Var, hf2Var, z, (byte) 29);
            ax4Var.f3871c.put(hf2Var, nt6Var);
            this.f86331L = nt6Var;
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    /* renamed from: i0 */
    public final Bitmap m31362i0(t86 t86Var) {
        Bitmap bitmap = null;
        try {
            Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(62.0f), AbstractC1097nl.m16645M(85.0f), Bitmap.Config.ARGB_8888);
            try {
                createBitmap.eraseColor(0);
                Canvas canvas = new Canvas(createBitmap);
                Drawable drawable = AbstractApplicationC1159a.f50188b.getResources().getDrawable(R.drawable.map_pin_photo);
                drawable.setBounds(0, 0, AbstractC1097nl.m16645M(62.0f), AbstractC1097nl.m16645M(85.0f));
                drawable.draw(canvas);
                Paint paint = new Paint(1);
                RectF rectF = new RectF();
                canvas.save();
                canvas.save();
                e90 e90Var = new e90((ckb) null);
                TLRPC.User user = t86Var.f69629c;
                if (user != null) {
                    e90Var.m6266q(user);
                } else {
                    TLRPC.Chat chat = t86Var.f69630d;
                    if (chat != null) {
                        e90Var.m6265p(chat);
                    }
                }
                canvas.translate(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
                e90Var.setBounds(0, 0, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f));
                e90Var.draw(canvas);
                canvas.restore();
                ImageReceiver imageReceiver = t86Var.f69634h;
                Bitmap m17990n = (imageReceiver == null || !imageReceiver.m17941C()) ? null : t86Var.f69634h.m17990n();
                if (m17990n != null && !m17990n.isRecycled()) {
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(m17990n, tileMode, tileMode);
                    Matrix matrix = new Matrix();
                    float m16645M = AbstractC1097nl.m16645M(50.0f) / m17990n.getWidth();
                    matrix.postScale(m16645M, m16645M);
                    matrix.postTranslate(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
                    paint.setShader(bitmapShader);
                    bitmapShader.setLocalMatrix(matrix);
                    rectF.set(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f));
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(25.0f), AbstractC1097nl.m16645M(25.0f), paint);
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
                f84.m7252g(th);
                return bitmap;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(getThemedColor(gkb.f23741d6)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: j0 */
    public boolean mo15042j0() {
        return this instanceof cr1;
    }

    /* renamed from: k0 */
    public final void m31363k0(ArrayList arrayList) {
        ig5 onCreateLatLngBoundsBuilder = this.f86379n0 ? ((sze) AbstractApplicationC1159a.m18181i()).onCreateLatLngBoundsBuilder() : null;
        int currentTime = getConnectionsManager().getCurrentTime();
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            int i2 = message.date;
            TLRPC.MessageMedia messageMedia = message.media;
            int i3 = messageMedia.period;
            if (i2 + i3 > currentTime || i3 == Integer.MAX_VALUE) {
                if (onCreateLatLngBoundsBuilder != null) {
                    TLRPC.GeoPoint geoPoint = messageMedia.geo;
                    ((bj4) onCreateLatLngBoundsBuilder).m2889y(new ng5(geoPoint.lat, geoPoint._long));
                }
                m31356c0(message);
                if (this.f86362c.getVisibility() != 8 && w07.m28785C1(message.from_id) != getUserConfig().m6219e()) {
                    this.f86362c.setVisibility(0);
                    this.f86317E = true;
                    this.f86362c.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(180L).setListener(new cp4((Object) this, (byte) 18)).start();
                }
            }
        }
        if (onCreateLatLngBoundsBuilder != null) {
            if (this.f86379n0) {
                this.f86343R.m1540A0(0, AbstractC1097nl.m16645M(99.0f), null);
            }
            this.f86379n0 = false;
            this.f86341Q.mo17300N(this.f86380o0);
            if (this.f86328J0.m28933D3()) {
                try {
                    bj4 bj4Var = (bj4) onCreateLatLngBoundsBuilder;
                    ng5 m31035a = bj4Var.m2887v().m31035a();
                    ng5 m31337z0 = m31337z0(m31035a, 100.0d, 100.0d);
                    bj4Var.m2889y(m31337z0(m31035a, -100.0d, -100.0d));
                    bj4Var.m2889y(m31337z0);
                    xw4 m2887v = bj4Var.m2887v();
                    if (arrayList.size() > 1) {
                        try {
                            fg5 newCameraUpdateLatLngBounds = ((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngBounds(m2887v, AbstractC1097nl.m16645M(113.0f));
                            this.f86321G = newCameraUpdateLatLngBounds;
                            this.f86319F.m1981h(newCameraUpdateLatLngBounds);
                            this.f86321G = null;
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    /* renamed from: m0 */
    public final boolean m31364m0() {
        boolean z;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        int i;
        boolean z2 = false;
        if (this.f86319F != null) {
            ArrayList arrayList = new ArrayList();
            int currentTime = getConnectionsManager() != null ? getConnectionsManager().getCurrentTime() : 0;
            ArrayList arrayList2 = this.f86380o0;
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                t86 t86Var = (t86) arrayList2.get(i2);
                zw4 zw4Var = t86Var.f69631e;
                if (zw4Var != null && (message = t86Var.f69628b) != null && (messageMedia = message.media) != null && ((i = messageMedia.period) == Integer.MAX_VALUE || message.date + i > currentTime)) {
                    arrayList.add(zw4Var.m32664a());
                }
            }
            boolean z3 = this.f86381p0.m32277f(getUserConfig().m6219e()) != null;
            Location location = this.f86396z0;
            if (location != null && !z3) {
                arrayList.add(new ng5(location.getLatitude(), this.f86396z0.getLongitude()));
            }
            if (arrayList.size() >= 2) {
                try {
                    ig5 onCreateLatLngBoundsBuilder = ((sze) AbstractApplicationC1159a.m18181i()).onCreateLatLngBoundsBuilder();
                    int size2 = arrayList.size();
                    double d = -1.7976931348623157E308d;
                    int i3 = 0;
                    double d2 = Double.MAX_VALUE;
                    double d3 = Double.MAX_VALUE;
                    double d4 = -1.7976931348623157E308d;
                    while (i3 < size2) {
                        ng5 ng5Var = (ng5) arrayList.get(i3);
                        z = z2;
                        try {
                            ((bj4) onCreateLatLngBoundsBuilder).m2889y(ng5Var);
                            int i4 = size2;
                            double d5 = ng5Var.f45646a;
                            if (d5 < d2) {
                                d2 = d5;
                            }
                            if (d5 > d) {
                                d = d5;
                            }
                            double d6 = ng5Var.f45647b;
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
                            f84.m7252g(e);
                            return z;
                        }
                    }
                    z = z2;
                    double d7 = (d2 + d) / 2.0d;
                    double d8 = (d3 + d4) / 2.0d;
                    double radians = Math.toRadians(d - d2) * 6366198.0d;
                    double radians2 = Math.toRadians(d4 - d3) * 6366198.0d * Math.cos(Math.toRadians(d7));
                    if (radians < 30.0d || radians2 < 30.0d) {
                        bj4 bj4Var = (bj4) onCreateLatLngBoundsBuilder;
                        bj4Var.m2889y(new ng5(1.3499999414033853E-4d + d7, d8 + Math.toDegrees(15.0d / (Math.cos(Math.toRadians(d7)) * 6366198.0d))));
                        bj4Var.m2889y(new ng5(d7 - 1.3499999414033853E-4d, d8 + Math.toDegrees((-15.0d) / (Math.cos(Math.toRadians(d7)) * 6366198.0d))));
                    }
                    this.f86319F.m1976c(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngBounds(((bj4) onCreateLatLngBoundsBuilder).m2887v(), AbstractC1097nl.m16645M(60.0f)));
                    return true;
                } catch (Exception e2) {
                    e = e2;
                    z = z2;
                }
            }
        }
        return false;
    }

    /* renamed from: n0 */
    public final void m31365n0(boolean z) {
        if (this.f86343R != null) {
            int i = this.mSystemInsets.f84287d;
            int measuredHeight = this.fragmentView.getMeasuredHeight();
            if (measuredHeight != 0) {
                byte b = this.f86336N0;
                if (b == 6) {
                    this.f86338O0 = ws6.m29766x(66.0f, measuredHeight, i);
                } else if (b == 2) {
                    this.f86338O0 = ws6.m29766x(73.0f, measuredHeight, i);
                } else {
                    this.f86338O0 = ws6.m29766x(66.0f, measuredHeight, i);
                }
                r86 r86Var = this.f86344R0;
                if (r86Var != null && r86Var.m16400Y(8) > 0) {
                    this.f86338O0 -= AbstractC1097nl.m16645M(200.0f);
                }
                this.f86363c0 = AbstractC1097nl.m16645M(100.0f) + (measuredHeight - this.f86338O0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f86339P.getLayoutParams();
                layoutParams.height = AbstractC1097nl.m16645M(29.0f) + this.f86338O0;
                this.f86339P.setLayoutParams(layoutParams);
                this.f86341Q.m32152P(this.f86338O0);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ((C0332fu) ((kj2) this.f86323H).f36950a).getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = m31367p0();
                    ax4 ax4Var = this.f86319F;
                    if (ax4Var != null) {
                        ax4Var.m1987n(AbstractC1097nl.m16645M(70.0f), 0, AbstractC1097nl.m16645M(70.0f), m31366o0());
                    }
                    ((C0332fu) ((kj2) this.f86323H).f36950a).setLayoutParams(layoutParams2);
                }
                this.f86341Q.mo2207f();
                if (!z) {
                    m31351N0(false);
                    return;
                }
                byte b2 = 3;
                int i2 = b == 3 ? 73 : (b == 1 || b == 2) ? 66 : 0;
                this.f86351V.mo3493g1(0, -AbstractC1097nl.m16645M(i2));
                m31351N0(false);
                this.f86343R.post(new ct1(this, i2, b2));
            }
        }
    }

    /* renamed from: o0 */
    public final int m31366o0() {
        return AbstractC1097nl.m16645M(10.0f) + this.f86372h0 + this.f86363c0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        ou8 ou8Var = this.f86337O;
        if (ou8Var == null) {
            kg5 kg5Var = this.f86323H;
            if (kg5Var == null || ((GLSurfaceView) ((kj2) kg5Var).f36954e) == null || this.f86327J) {
                return super.onBackPressed(z);
            }
            if (z) {
                m31338A0();
            }
        } else if (z) {
            ou8Var.m21259a();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f86392x[0];
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().m32467b(this, zk7.f90784r);
        zk7.m32463e().m32467b(this, zk7.f90502A4);
        zk7.m32463e().m32467b(this, zk7.f90509B4);
        zk7.m32463e().m32467b(this, zk7.f90558I4);
        w07 w07Var = this.f86328J0;
        if (w07Var != null && w07Var.m28933D3()) {
            getNotificationCenter().m32467b(this, 1);
            getNotificationCenter().m32467b(this, zk7.f90759n0);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        jg6 jg6Var = this.f86367e0;
        if (jg6Var != null) {
            jg6Var.f34135i = true;
            jg6Var.f34133g = false;
            jg6Var.m13270f();
            jg6Var.f34130d = null;
            jg6Var.f34131e = null;
            jg6Var.f34132f = null;
        }
        zk7.m32463e().m32476n(this, zk7.f90502A4);
        zk7.m32463e().m32476n(this, zk7.f90509B4);
        zk7.m32463e().m32476n(this, zk7.f90558I4);
        getNotificationCenter().m32476n(this, zk7.f90784r);
        getNotificationCenter().m32476n(this, 1);
        getNotificationCenter().m32476n(this, zk7.f90759n0);
        m31350M0();
        if (this.f86322G0 != null) {
            try {
                ((ce4) AbstractApplicationC1159a.m18180h()).removeLocationUpdates(this.f86322G0);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        this.f86315C0 = null;
        this.f86316D0 = null;
        try {
            kg5 kg5Var = this.f86323H;
            if (kg5Var != null) {
                ((kj2) kg5Var).m14121q();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        UndoView undoView = this.f86392x[0];
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        o86 o86Var = this.f86341Q;
        if (o86Var != null) {
            o86Var.m810F();
        }
        t12 t12Var = this.f86347T;
        if (t12Var != null) {
            t12Var.m810F();
        }
        h86 h86Var = this.f86342Q0;
        if (h86Var != null) {
            AbstractC1097nl.m16800r(h86Var);
            this.f86342Q0 = null;
        }
        ArrayList arrayList = this.f86380o0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            t86 t86Var = (t86) arrayList.get(i);
            ImageReceiver imageReceiver = t86Var.f69634h;
            if (imageReceiver != null) {
                imageReceiver.m17949K();
                t86Var.f69634h = null;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m31357d0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onLowMemory() {
        efb efbVar;
        super.onLowMemory();
        kg5 kg5Var = this.f86323H;
        if (kg5Var == null || !this.f86393x0 || (efbVar = (efb) ((stb) ((C0332fu) ((kj2) kg5Var).f36950a).f19615b).f67605b) == null) {
            return;
        }
        try {
            uwe uweVar = (uwe) efbVar.f15401c;
            uweVar.m24018V(uweVar.m24014R(), 6);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        kg5 kg5Var = this.f86323H;
        if (kg5Var != null && this.f86393x0) {
            try {
                ((kj2) kg5Var).m14122r();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        UndoView undoView = this.f86392x[0];
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
        this.f86395y0 = false;
        m31350M0();
        if (this.f86322G0 != null) {
            try {
                ((ce4) AbstractApplicationC1159a.m18180h()).removeLocationUpdates(this.f86322G0);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        m31353P0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        Activity parentActivity;
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
        kg5 kg5Var = this.f86323H;
        if (kg5Var != null && this.f86393x0) {
            try {
                ((kj2) kg5Var).m14123s();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        this.f86395y0 = true;
        m31348K0();
        m31349L0();
        m31341D0();
        m31365n0(true);
        if (mo15042j0()) {
            this.f86387t0 = false;
        } else if (this.f86387t0 && (parentActivity = getParentActivity()) != null) {
            this.f86387t0 = false;
            if (parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            }
        }
        h86 h86Var = this.f86342Q0;
        if (h86Var != null) {
            AbstractC1097nl.m16800r(h86Var);
            AbstractC1097nl.m16744f3(this.f86342Q0, 5000L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m31359f0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            aia aiaVar = this.f86383r;
            if (aiaVar == null || aiaVar.getSearchField() == null) {
                return;
            }
            this.f86383r.getSearchField().setCursorColor(getThemedColor(gkb.f23883j5));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || z2) {
            return;
        }
        try {
            if (((C0332fu) ((kj2) this.f86323H).f36950a).getParent() instanceof ViewGroup) {
                ((ViewGroup) ((C0332fu) ((kj2) this.f86323H).f36950a).getParent()).removeView((C0332fu) ((kj2) this.f86323H).f36950a);
            }
        } catch (Exception unused) {
        }
        C1787z5 c1787z5 = this.f86339P;
        if (c1787z5 != null) {
            c1787z5.addView((C0332fu) ((kj2) this.f86323H).f36950a, 0, ame.m1238e(-1, m31367p0(), 51));
            m31351N0(false);
            m31376y0();
            m31341D0();
            return;
        }
        View view = this.fragmentView;
        if (view != null) {
            ((FrameLayout) view).addView((C0332fu) ((kj2) this.f86323H).f36950a, 0, ame.m1238e(-1, -1, 51));
        }
    }

    /* renamed from: p0 */
    public final int m31367p0() {
        return AbstractC1097nl.m16645M(10.0f) + this.f86338O0 + this.f86363c0;
    }

    /* renamed from: q0 */
    public final boolean m31368q0() {
        ArrayList arrayList = (ArrayList) getLocationController().f41675c.m32277f(w07.m28783B0(this.f86328J0.f78764k));
        if (arrayList == null || !arrayList.isEmpty()) {
            arrayList = null;
        } else {
            m31363k0(arrayList);
        }
        if (ib3.m11617y(this.f86377m0)) {
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-this.f86377m0));
            if (ha2.m10347T(m5212M0) && !m5212M0.megagroup) {
                return false;
            }
        }
        TLRPC.TL_messages_getRecentLocations tL_messages_getRecentLocations = new TLRPC.TL_messages_getRecentLocations();
        long m28783B0 = w07.m28783B0(this.f86328J0.f78764k);
        tL_messages_getRecentLocations.peer = getMessagesController().m5344j1(m28783B0);
        tL_messages_getRecentLocations.limit = 100;
        getConnectionsManager().sendRequest(tL_messages_getRecentLocations, new js2(this, m28783B0, (byte) 1));
        return arrayList != null;
    }

    /* renamed from: r0 */
    public final UndoView m31369r0() {
        UndoView[] undoViewArr = this.f86392x;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.mo13790d(2, true);
            this.f86339P.removeView(undoViewArr[0]);
            this.f86339P.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    /* renamed from: s0 */
    public final boolean m31370s0() {
        return (getResourceProvider() == null && gkb.f23248I.m7660o()) || AbstractC1097nl.m16590B(getThemedColor(gkb.f23741d6)) < 0.721f;
    }

    /* renamed from: t0 */
    public final /* synthetic */ void m31371t0(int i) {
        float m1978e;
        float f;
        TLRPC.TL_messageMediaVenue m623H = this.f86347T.m623H(i);
        if (m623H == null || m623H.icon == null || this.f86319F == null) {
            return;
        }
        this.f86330K0 = true;
        this.simpleActionBar.m25784w(true);
        boolean equals = "pin".equals(m623H.icon);
        ax4 ax4Var = this.f86319F;
        if (equals) {
            m1978e = ax4Var.m1978e();
            f = 4.0f;
        } else {
            m1978e = ax4Var.m1978e();
            f = 9.0f;
        }
        float f2 = m1978e - f;
        ax4 ax4Var2 = this.f86319F;
        IMapsProvider m18181i = AbstractApplicationC1159a.m18181i();
        TLRPC.GeoPoint geoPoint = m623H.geo;
        ax4Var2.m1975b(((sze) m18181i).newCameraUpdateLatLngZoom(new ng5(geoPoint.lat, geoPoint._long), f2));
        Location location = this.f86313A0;
        if (location != null) {
            location.setLatitude(m623H.geo.lat);
            this.f86313A0.setLongitude(m623H.geo._long);
        }
        this.f86341Q.m32149L(this.f86313A0);
    }

    /* renamed from: u0 */
    public final /* synthetic */ void m31372u0() {
        h86 h86Var;
        getLocationController().m15470j(this.f86377m0);
        if (this.isPaused || (h86Var = this.f86342Q0) == null) {
            return;
        }
        AbstractC1097nl.m16744f3(h86Var, 5000L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final /* synthetic */ void m31373v0() {
        this.glassEngine.m29810g();
    }

    /* renamed from: w0 */
    public final void m31374w0(int i, TLRPC.User user, boolean z) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        if (!z) {
            m31346I0(i, 0, user);
            return;
        }
        l96 m15468h = getLocationController().m15468h(this.f86377m0);
        if (m15468h != null) {
            TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
            tL_messages_editMessage.peer = getMessagesController().m5344j1(m15468h.f38795a);
            tL_messages_editMessage.f50358id = m15468h.f38796b;
            tL_messages_editMessage.flags |= TLObject.FLAG_14;
            TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
            tL_messages_editMessage.media = tL_inputMediaGeoLive;
            tL_inputMediaGeoLive.stopped = false;
            tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPoint();
            Location location = m96.m15463f(this.currentAccount).f41682s;
            tL_messages_editMessage.media.geo_point.lat = AbstractC1097nl.m16726c0(location.getLatitude());
            tL_messages_editMessage.media.geo_point._long = AbstractC1097nl.m16726c0(location.getLongitude());
            tL_messages_editMessage.media.geo_point.accuracy_radius = (int) location.getAccuracy();
            TLRPC.InputMedia inputMedia = tL_messages_editMessage.media;
            TLRPC.InputGeoPoint inputGeoPoint = inputMedia.geo_point;
            if (inputGeoPoint.accuracy_radius != 0) {
                inputGeoPoint.flags |= 1;
            }
            int i2 = m15468h.f38801g;
            int i3 = m15468h.f38800f;
            if (i2 != i3) {
                inputMedia.proximity_notification_radius = i3;
                inputMedia.flags |= 8;
            }
            inputMedia.heading = m96.m15462e(location);
            TLRPC.InputMedia inputMedia2 = tL_messages_editMessage.media;
            int i4 = inputMedia2.flags;
            inputMedia2.flags = i4 | 4;
            int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i6 = i == Integer.MAX_VALUE ? Integer.MAX_VALUE : m15468h.f38798d + i;
            m15468h.f38798d = i6;
            inputMedia2.period = i6;
            if (i != Integer.MAX_VALUE) {
                i5 = m15468h.f38797c + i;
            }
            m15468h.f38797c = i5;
            inputMedia2.flags = i4 | 6;
            w07 w07Var = m15468h.f38802h;
            if (w07Var != null && (message = w07Var.f78764k) != null && (messageMedia = message.media) != null) {
                messageMedia.period = i6;
                getMessagesStorage().m24503t1(m15468h.f38802h.f78764k, null, null, true);
            }
            getConnectionsManager().sendRequest(tL_messages_editMessage, null);
            zk7.m32463e().m32473k(zk7.f90558I4, new Object[0]);
        }
    }

    /* renamed from: x0 */
    public final /* synthetic */ void m31375x0() {
        this.glassEngine.m29810g();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: y0 */
    public final void m31376y0() {
        SharedPreferences m5112e1;
        int i;
        ImageView imageView = this.f86362c;
        if (imageView == null || imageView.getVisibility() != 0 || this.f86317E || (i = (m5112e1 = d97.m5112e1()).getInt("proximityhint", 0)) >= 3) {
            return;
        }
        m5112e1.edit().putInt("proximityhint", i + 1).commit();
        if (ib3.m11588D(this.f86377m0)) {
            this.f86385s.m30442u(s76.m24215a0("ProximityTooltioUser", null, 2131746287, r7c.m23386k(getMessagesController().m5272X1(Long.valueOf(this.f86377m0)), true)));
        } else {
            this.f86385s.m30442u(s76.m24195M0(2131746288, null));
        }
        this.f86385s.m30444w();
    }
}
