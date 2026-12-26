package defpackage;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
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
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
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
import org.telegram.messenger.IMapsProvider;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class y86 extends e implements vk7 {
    public Location A0;
    public int B0;
    public ym2 C0;
    public zw4 D0;
    public boolean E;
    public boolean E0;
    public ax4 F;
    public dg5 F0;
    public fg5 G;
    public g86 G0;
    public kg5 H;
    public TLRPC.TL_channelLocation H0;
    public fg5 I;
    public TLRPC.TL_channelLocation I0;
    public boolean J;
    public w07 J0;
    public float K;
    public boolean K0;
    public nt6 L;
    public boolean L0;
    public double M;
    public u86 M0;
    public boolean N;
    public final byte N0;
    public ou8 O;
    public int O0;
    public z5 P;
    public s86 P0;
    public o86 Q;
    public h86 Q0;
    public su R;
    public r86 R0;
    public h49 S;
    public b25 S0;
    public t12 T;
    public TL_stories.MediaArea T0;
    public View U;
    public boolean U0;
    public c16 V;
    public boolean V0;
    public aia W;
    public Boolean W0;
    public FrameLayout X;
    public FrameLayout Y;
    public ni0 Z;
    public ImageView a;
    public final RectF a0;
    public TextView b;
    public int b0;
    public ImageView c;
    public int c0;
    public aia d;
    public TextureView d0;
    public LinearLayout e;
    public jg6 e0;
    public ImageView f;
    public final RectF f0;
    public final Paint g0;
    public TextView h;
    public int h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public boolean l0;
    public long m0;
    public TextView n;
    public boolean n0;
    public final ArrayList o0;
    public final zd6 p0;
    public long q0;
    public aia r;
    public boolean r0;
    public xc5 s;
    public AnimatorSet s0;
    public boolean t0;
    public boolean u0;
    public boolean v0;
    public boolean w;
    public boolean w0;
    public final UndoView[] x;
    public boolean x0;
    public boolean y;
    public boolean y0;
    public Location z0;

    /* JADX WARN: Multi-variable type inference failed */
    public y86(int i) {
        super(null);
        this.x = new UndoView[2];
        this.a0 = new RectF();
        this.f0 = new RectF();
        this.g0 = new Paint();
        this.j0 = true;
        this.k0 = false;
        this.l0 = true;
        this.n0 = true;
        this.o0 = new ArrayList();
        this.p0 = new zd6();
        this.q0 = -1L;
        this.t0 = true;
        this.O0 = (nl.q.x - a.getCurrentActionBarHeight()) - nl.M(66.0f);
        this.V0 = true;
        this.N0 = i;
        nl.b0();
    }

    public static View l0(View view, Class cls) {
        if (cls.isInstance(view)) {
            return (View) cls.cast(view);
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View l0 = l0(viewGroup.getChildAt(i), cls);
            if (l0 != null) {
                return l0;
            }
        }
        return null;
    }

    public static ng5 z0(ng5 ng5Var, double d, double d2) {
        double d3 = ng5Var.a;
        return new ng5(d3 + Math.toDegrees(d / 6366198.0d), ng5Var.b + Math.toDegrees(d2 / (Math.cos(Math.toRadians(d3)) * 6366198.0d)));
    }

    public final boolean A0() {
        GLSurfaceView gLSurfaceView;
        kg5 kg5Var = this.H;
        if (kg5Var == null || (gLSurfaceView = (GLSurfaceView) ((kj2) kg5Var).e) == null || this.J) {
            return false;
        }
        gLSurfaceView.queueEvent(new e26(this, gLSurfaceView, (byte) 9));
        return true;
    }

    public final void B0(t86 t86Var) {
        double d;
        double d2;
        TLRPC.Message message;
        if (t86Var == null || (message = t86Var.b) == null) {
            w07 w07Var = this.J0;
            if (w07Var != null) {
                TLRPC.GeoPoint geoPoint = w07Var.k.media.geo;
                d = geoPoint.lat;
                d2 = geoPoint._long;
            } else {
                TLRPC.GeoPoint geoPoint2 = this.H0.geo_point;
                d = geoPoint2.lat;
                d2 = geoPoint2._long;
            }
        } else {
            TLRPC.GeoPoint geoPoint3 = message.media.geo;
            d = geoPoint3.lat;
            d2 = geoPoint3._long;
        }
        boolean z = cy0.a;
        org.telegram.messenger.a.a.getClass();
        if (this.z0 != null) {
            try {
                getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?saddr=%f,%f&daddr=%f,%f", Double.valueOf(this.z0.getLatitude()), Double.valueOf(this.z0.getLongitude()), Double.valueOf(d), Double.valueOf(d2)))));
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        try {
            getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(String.format(Locale.US, "http://maps.google.com/maps?saddr=&daddr=%f,%f", Double.valueOf(d), Double.valueOf(d2)))));
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void C0(final boolean z) {
        if (this.M0 == null || j0() || getParentActivity() == null || this.z0 == null || !g0()) {
            return;
        }
        final TLRPC.User X1 = ib3.D(this.m0) ? getMessagesController().X1(Long.valueOf(this.m0)) : null;
        showDialog(tj.B(getParentActivity(), z, X1, new lb7() { // from class: j86
            @Override // defpackage.lb7
            public final void a(int i) {
                boolean z2 = z;
                y86.this.w0(i, X1, z2);
            }
        }, null));
    }

    public final void D0() {
        SurfaceView surfaceView;
        if (this.e0 == null || this.H == null) {
            return;
        }
        TextureView textureView = this.d0;
        if ((textureView == null || !textureView.isAttachedToWindow()) && ((surfaceView = this.e0.d) == null || !surfaceView.isAttachedToWindow())) {
            fu fuVar = (fu) ((kj2) this.H).a;
            TextureView textureView2 = (TextureView) l0(fuVar, TextureView.class);
            this.d0 = textureView2;
            jg6 jg6Var = this.e0;
            SurfaceView surfaceView2 = textureView2 == null ? (SurfaceView) l0(fuVar, SurfaceView.class) : null;
            if (jg6Var.d != surfaceView2) {
                jg6Var.d = surfaceView2;
                jg6Var.c();
            }
            TextureView textureView3 = this.d0;
            if (textureView3 != null) {
                TextureView.SurfaceTextureListener surfaceTextureListener = textureView3.getSurfaceTextureListener();
                if (!(surfaceTextureListener instanceof v86)) {
                    this.d0.setSurfaceTextureListener(new v86(this, surfaceTextureListener));
                }
            }
            P0();
        }
        TextureView textureView4 = this.d0;
        if (textureView4 == null) {
            this.e0.c();
            return;
        }
        TextureView.SurfaceTextureListener surfaceTextureListener2 = textureView4.getSurfaceTextureListener();
        if (surfaceTextureListener2 instanceof v86) {
            return;
        }
        this.d0.setSurfaceTextureListener(new v86(this, surfaceTextureListener2));
    }

    public final void E0(Location location) {
        if (location == null) {
            return;
        }
        this.z0 = new Location(location);
        t86 t86Var = (t86) this.p0.f(getUserConfig().e());
        l96 h = getLocationController().h(this.m0);
        if (t86Var != null && h != null && t86Var.b.id == h.b) {
            ng5 ng5Var = new ng5(location.getLatitude(), location.getLongitude());
            t86Var.e.b(ng5Var);
            zw4 zw4Var = t86Var.f;
            if (zw4Var != null) {
                zw4Var.b(ng5Var);
            }
            if (this.q0 == t86Var.a) {
                this.F.b(((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLng(t86Var.e.a()));
            }
        }
        if (this.J0 == null && this.H0 == null && this.F != null) {
            ng5 ng5Var2 = new ng5(location.getLatitude(), location.getLongitude());
            o86 o86Var = this.Q;
            if (o86Var != null) {
                o86Var.M(this.z0);
            }
            if (!this.K0) {
                this.A0 = new Location(location);
                if (this.L0) {
                    this.F.b(((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLng(ng5Var2));
                } else {
                    this.L0 = true;
                    this.F.h(((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLngZoom(ng5Var2, this.F.e() - 4.0f));
                }
            }
        } else {
            this.Q.M(this.z0);
        }
        ou8 ou8Var = this.O;
        if (ou8Var != null) {
            ou8Var.c(true);
        }
        nt6 nt6Var = this.L;
        if (nt6Var != null) {
            double latitude = this.z0.getLatitude();
            double longitude = this.z0.getLongitude();
            hf2 hf2Var = (hf2) nt6Var.b;
            LatLng latLng = new LatLng(latitude, longitude);
            hf2Var.getClass();
            try {
                cne cneVar = (cne) hf2Var.a;
                Parcel R = cneVar.R();
                phd.b(R, latLng);
                cneVar.V(R, 3);
            } catch (RemoteException e) {
                p0d.i(e);
                return;
            }
        }
        ym2 ym2Var = this.C0;
        if (ym2Var != null) {
            ym2Var.a(this.z0);
        }
        Q0(true);
        R0();
    }

    public final void F0(View view) {
        ni0 c = getBaseSimpleGlass().c.c(view, null, false);
        c.q(pod.l(getResourceProvider()));
        c.s(nl.M(23.0f));
        c.r(nl.M(6.0f));
        view.setBackground(c);
        cte.a(view);
    }

    public final void G0(w07 w07Var) {
        this.J0 = w07Var;
        this.m0 = w07.B0(w07Var.k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H0(t86 t86Var) {
        if (t86Var.h == null) {
            TLRPC.User user = t86Var.c;
            TLRPC.Chat chat = t86Var.d;
            if (user == null && chat == 0) {
                return;
            }
            e90 e90Var = new e90((ckb) null);
            if (user != null) {
                e90Var.q(user);
            } else {
                e90Var.p(chat);
            }
            ImageReceiver imageReceiver = new ImageReceiver(null);
            imageReceiver.d = this.currentAccount;
            imageReceiver.h1 = new y54(this, t86Var, (byte) 18);
            imageReceiver.I();
            if (user == null) {
                user = chat;
            }
            imageReceiver.U(user, e90Var, null);
            t86Var.h = imageReceiver;
        }
    }

    public final void I0(int i, int i2, TLRPC.User user) {
        TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
        tL_messageMediaGeoLive.geo = tL_geoPoint;
        tL_geoPoint.lat = nl.c0(this.z0.getLatitude());
        tL_messageMediaGeoLive.geo._long = nl.c0(this.z0.getLongitude());
        tL_messageMediaGeoLive.heading = m96.e(this.z0);
        int i3 = tL_messageMediaGeoLive.flags;
        tL_messageMediaGeoLive.period = i;
        tL_messageMediaGeoLive.proximity_notification_radius = i2;
        tL_messageMediaGeoLive.flags = i3 | 9;
        this.M0.b(tL_messageMediaGeoLive, this.N0, true, 0, 0L);
        if (i2 <= 0) {
            finishFragment();
            return;
        }
        this.O.M = true;
        this.c.setImageResource(R.drawable.msg_location_alert2);
        ou8 ou8Var = this.O;
        if (ou8Var != null) {
            ou8Var.a();
        }
        r0().k(0L, 24, Integer.valueOf(i2), user, null, null);
    }

    public final void J0(boolean z, boolean z2) {
        Boolean bool = this.W0;
        if (bool == null || bool.booleanValue() != z) {
            this.W0 = Boolean.valueOf(z);
            TextView textView = this.b;
            if (z2) {
                textView.setVisibility(0);
                this.b.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.7f).scaleY(z ? 1.0f : 0.7f).setInterpolator(d03.h).setDuration(420L).withEndAction(new d7c((byte) 24, this, z)).start();
            } else {
                textView.setVisibility(z ? 0 : 8);
                this.b.setAlpha(z ? 1.0f : 0.0f);
                this.b.setScaleX(z ? 1.0f : 0.7f);
                this.b.setScaleY(z ? 1.0f : 0.7f);
            }
        }
    }

    public final void K0() {
        if (this.F == null || !this.y0) {
            return;
        }
        ym2 ym2Var = this.C0;
        if (ym2Var == null) {
            try {
                SensorManager sensorManager = (SensorManager) org.telegram.messenger.a.b.getSystemService("sensor");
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
                this.C0 = ym2Var;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        ym2Var.a(this.z0);
        ym2 ym2Var2 = this.C0;
        if (ym2Var2.f) {
            return;
        }
        try {
            if (ym2Var2.b == null) {
                SensorManager sensorManager2 = (SensorManager) org.telegram.messenger.a.b.getSystemService("sensor");
                ym2Var2.b = sensorManager2;
                if (sensorManager2 == null) {
                    return;
                }
                Sensor defaultSensor = sensorManager2.getDefaultSensor(11);
                ym2Var2.c = defaultSensor;
                if (defaultSensor == null) {
                    ym2Var2.d = ym2Var2.b.getDefaultSensor(1);
                    ym2Var2.e = ym2Var2.b.getDefaultSensor(2);
                }
            }
            Sensor sensor = ym2Var2.c;
            if (sensor != null) {
                ym2Var2.b.registerListener(ym2Var2, sensor, 1);
            } else {
                Sensor sensor2 = ym2Var2.d;
                if (sensor2 == null || ym2Var2.e == null) {
                    return;
                }
                ym2Var2.b.registerListener(ym2Var2, sensor2, 1);
                ym2Var2.b.registerListener(ym2Var2, ym2Var2.e, 1);
            }
            ym2Var2.f = true;
            ym2Var2.I = 0L;
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void L0() {
        if (!this.y0 || this.k0) {
            return;
        }
        if (this.G0 == null) {
            dg5 onCreateLocationRequest = ((ce4) org.telegram.messenger.a.h()).onCreateLocationRequest();
            this.F0 = onCreateLocationRequest;
            ((vw4) onCreateLocationRequest).c();
            ((vw4) this.F0).b();
            ((vw4) this.F0).a();
            this.G0 = new g86(this, (byte) 2);
        }
        try {
            ((ce4) org.telegram.messenger.a.h()).requestLocationUpdates(this.F0, this.G0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void M0() {
        ym2 ym2Var = this.C0;
        if (ym2Var == null || !ym2Var.f) {
            return;
        }
        ym2Var.f = false;
        ym2Var.x = false;
        try {
            ym2Var.b.unregisterListener(ym2Var);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void N0(boolean z) {
        int i;
        int i2;
        FrameLayout.LayoutParams layoutParams;
        j59 L = this.R.L(0);
        if (L != null) {
            i = (int) L.a.getY();
            i2 = Math.min(i, 0) + this.O0;
            this.b0 = (this.O0 + i) - this.h0;
        } else {
            i = -this.P.getMeasuredHeight();
            this.b0 = -nl.M(41.0f);
            i2 = 0;
        }
        this.R.invalidate();
        if (((FrameLayout.LayoutParams) this.P.getLayoutParams()) != null) {
            kg5 kg5Var = this.H;
            if (i2 <= 0) {
                if (((fu) ((kj2) kg5Var).a).getVisibility() == 0) {
                    ((fu) ((kj2) this.H).a).setVisibility(4);
                    this.P.setVisibility(4);
                }
            } else if (((fu) ((kj2) kg5Var).a).getVisibility() == 4) {
                ((fu) ((kj2) this.H).a).setVisibility(0);
                this.P.setVisibility(0);
            }
            this.P.setTranslationY(Math.min(0, i));
            int i3 = -i;
            ((fu) ((kj2) this.H).a).setTranslationY(Math.max(0, i3 / 2));
            FrameLayout frameLayout = this.X;
            if (frameLayout != null) {
                frameLayout.setTranslationY(-Math.min(0, i));
                float l = Utilities.l((ws6.x(53.0f, i2 - this.h0, nl.M(46.0f) + qd0.h(this.mSystemInsets.b)) - nl.M(7.0f)) / nl.M(48.0f));
                FrameLayout frameLayout2 = this.X;
                frameLayout2.setAlpha(l);
                frameLayout2.setVisibility(l > 0.0f ? 0 : 4);
                FrameLayout frameLayout3 = this.Y;
                frameLayout3.setAlpha(l);
                frameLayout3.setVisibility(l > 0.0f ? 0 : 4);
                P0();
            }
            View view = this.U;
            if (view != null) {
                int M = ((i2 / 2) + (i3 - nl.M(view.getTag() != null ? 69.0f : 48.0f))) - (this.h0 / 2);
                this.B0 = M;
                view.setTranslationY(M);
            }
            if (z || (layoutParams = (FrameLayout.LayoutParams) ((fu) ((kj2) this.H).a).getLayoutParams()) == null || layoutParams.height == p0()) {
                return;
            }
            layoutParams.height = p0();
            ax4 ax4Var = this.F;
            if (ax4Var != null) {
                ax4Var.n(nl.M(70.0f), 0, nl.M(70.0f), o0());
            }
            ((fu) ((kj2) this.H).a).setLayoutParams(layoutParams);
        }
    }

    public final void O0() {
        if (!this.u0) {
            this.e.setVisibility(8);
            return;
        }
        boolean z = this.w0;
        h49 h49Var = this.S;
        if (!z) {
            h49Var.setEmptyView(this.e);
            return;
        }
        h49Var.setEmptyView(null);
        this.e.setVisibility(8);
        this.S.setVisibility(8);
    }

    public final void P0() {
        kg5 kg5Var;
        z5 z5Var;
        jg6 jg6Var = this.e0;
        if (jg6Var == null || (kg5Var = this.H) == null) {
            return;
        }
        fu fuVar = (fu) ((kj2) kg5Var).a;
        boolean z = this.d0 == null && this.y0 && !isFinishing() && (z5Var = this.P) != null && z5Var.getVisibility() == 0 && fuVar.getParent() != null && fuVar.getVisibility() == 0;
        if (jg6Var.g != z) {
            jg6Var.g = z;
            if (z) {
                jg6Var.c();
            } else {
                jg6Var.f();
            }
        }
    }

    public final void Q0(boolean z) {
        Location location;
        if (this.F == null || (location = this.z0) == null) {
            return;
        }
        ym2 ym2Var = this.C0;
        boolean z2 = ym2Var != null && ym2Var.H;
        try {
            zw4 zw4Var = this.D0;
            int i = R.drawable.map_pin_circle;
            if (zw4Var == null) {
                il4 il4Var = (il4) ((sze) org.telegram.messenger.a.i()).onCreateMarkerOptions();
                ((ch6) il4Var.b).a = new LatLng(this.z0.getLatitude(), this.z0.getLongitude());
                ch6 ch6Var = (ch6) il4Var.b;
                ch6Var.r = true;
                ch6Var.e = 0.5f;
                ch6Var.f = 0.5f;
                ch6Var.d = kod.b(z2 ? R.drawable.map_pin_cone2 : R.drawable.map_pin_circle);
                this.D0 = this.F.a(il4Var);
                this.E0 = z2;
            } else if (z) {
                double latitude = location.getLatitude();
                double longitude = this.z0.getLongitude();
                bh6 bh6Var = zw4Var.a;
                LatLng latLng = new LatLng(latitude, longitude);
                bh6Var.getClass();
                try {
                    uhf uhfVar = (uhf) bh6Var.a;
                    Parcel R = uhfVar.R();
                    phd.b(R, latLng);
                    uhfVar.V(R, 3);
                } catch (RemoteException e) {
                    throw new hn2(e);
                }
            }
            zw4 zw4Var2 = this.D0;
            if (zw4Var2 != null) {
                if (z2 != this.E0) {
                    if (z2) {
                        i = R.drawable.map_pin_cone2;
                    }
                    zw4Var2.a.a(kod.b(i));
                    this.E0 = z2;
                }
                this.D0.c(z2 ? this.C0.G : 0.0f);
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    public final void R0() {
        TLRPC.MessageMedia messageMedia;
        int i;
        if (this.b == null) {
            return;
        }
        if (this.r0) {
            J0(false, true);
            m0();
            return;
        }
        int currentTime = getConnectionsManager() != null ? getConnectionsManager().getCurrentTime() : 0;
        ArrayList arrayList = this.o0;
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            TLRPC.Message message = ((t86) arrayList.get(i3)).b;
            if (message != null && (messageMedia = message.media) != null && ((i = messageMedia.period) == Integer.MAX_VALUE || message.date + i > currentTime)) {
                i2++;
            }
        }
        boolean z = this.p0.f(getUserConfig().e()) != null;
        if (this.z0 != null && !z) {
            i2++;
        }
        J0(i2 >= 2, true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.n5));
        hashSet.add(Integer.valueOf(gkb.a7));
        hashSet.add(Integer.valueOf(gkb.b7));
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
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.vj));
    }

    public final t86 c0(TLRPC.Message message) {
        Location location;
        TLRPC.GeoPoint geoPoint = message.media.geo;
        double d = geoPoint.lat;
        double d2 = geoPoint._long;
        long C1 = w07.C1(message.from_id);
        zd6 zd6Var = this.p0;
        t86 t86Var = (t86) zd6Var.f(C1);
        if (t86Var == null) {
            t86Var = new t86();
            t86Var.b = message;
            if (message.from_id instanceof TLRPC.TL_peerUser) {
                t86Var.c = getMessagesController().X1(Long.valueOf(t86Var.b.from_id.user_id));
                t86Var.a = t86Var.b.from_id.user_id;
            } else {
                long B0 = w07.B0(message);
                if (ib3.D(B0)) {
                    t86Var.c = getMessagesController().X1(Long.valueOf(B0));
                } else {
                    t86Var.d = getMessagesController().M0(Long.valueOf(-B0));
                }
                t86Var.a = B0;
            }
            H0(t86Var);
            try {
                il4 il4Var = (il4) ((sze) org.telegram.messenger.a.i()).onCreateMarkerOptions();
                ch6 ch6Var = (ch6) il4Var.b;
                ch6 ch6Var2 = (ch6) il4Var.b;
                ch6Var.a = new LatLng(d, d2);
                Bitmap i0 = i0(t86Var);
                if (i0 != null) {
                    ch6Var2.d = kod.a(i0);
                    ch6Var2.e = 0.5f;
                    ch6Var2.f = 0.8010882f;
                    t86Var.e = this.F.a(il4Var);
                    if (!r7c.D(t86Var.c)) {
                        il4 il4Var2 = (il4) ((sze) org.telegram.messenger.a.i()).onCreateMarkerOptions();
                        ((ch6) il4Var2.b).a = new LatLng(d, d2);
                        ch6 ch6Var3 = (ch6) il4Var2.b;
                        ch6Var3.r = true;
                        ch6Var3.e = 0.5f;
                        ch6Var3.f = 0.5f;
                        zw4 a = this.F.a(il4Var2);
                        t86Var.f = a;
                        int i = message.media.heading;
                        if (i != 0) {
                            a.c(i);
                            t86Var.f.a.a(kod.b(R.drawable.map_pin_cone2));
                            t86Var.g = true;
                        } else {
                            a.c(0.0f);
                            t86Var.f.a.a(kod.b(R.drawable.map_pin_circle));
                            t86Var.g = false;
                        }
                    }
                    this.o0.add(t86Var);
                    zd6Var.k(t86Var.a, t86Var);
                    l96 h = getLocationController().h(this.m0);
                    if (t86Var.a == getUserConfig().e() && h != null && t86Var.b.id == h.b && (location = this.z0) != null) {
                        double latitude = location.getLatitude();
                        double longitude = this.z0.getLongitude();
                        bh6 bh6Var = t86Var.e.a;
                        LatLng latLng = new LatLng(latitude, longitude);
                        bh6Var.getClass();
                        try {
                            uhf uhfVar = (uhf) bh6Var.a;
                            Parcel R = uhfVar.R();
                            phd.b(R, latLng);
                            uhfVar.V(R, 3);
                        } catch (RemoteException e) {
                            throw new hn2(e);
                        }
                    }
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        } else {
            t86Var.b = message;
            bh6 bh6Var2 = t86Var.e.a;
            LatLng latLng2 = new LatLng(d, d2);
            bh6Var2.getClass();
            try {
                uhf uhfVar2 = (uhf) bh6Var2.a;
                Parcel R2 = uhfVar2.R();
                phd.b(R2, latLng2);
                uhfVar2.V(R2, 3);
                if (this.q0 == t86Var.a) {
                    this.F.b(((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLng(t86Var.e.a()));
                }
            } catch (RemoteException e3) {
                p0d.i(e3);
                return null;
            }
        }
        ou8 ou8Var = this.O;
        if (ou8Var != null) {
            ou8Var.c(true);
        }
        R0();
        return t86Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x083a, code lost:
    
        if (r31.H0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x083c, code lost:
    
        r0 = r31.H0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x083e, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0840, code lost:
    
        r31.Q.P = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0845, code lost:
    
        r0 = r31.J0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0847, code lost:
    
        if (r0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0849, code lost:
    
        r4 = r31.Q;
        r4.O = r0;
        r4.f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0836, code lost:
    
        if (r0.D3() != false) goto L129;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0766  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r32) {
        /*
            Method dump skipped, instructions count: 2353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y86.createView(android.content.Context):android.view.View");
    }

    public final void d0() {
        if (this.fragmentView == null || this.R == null) {
            return;
        }
        xm5 xm5Var = this.mSystemInsets;
        int i = xm5Var.b;
        int i2 = xm5Var.d;
        FrameLayout frameLayout = this.X;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            int h = qd0.h(i) - nl.M(6.0f);
            if (layoutParams.topMargin != h) {
                layoutParams.topMargin = h;
                this.X.requestLayout();
            }
        }
        this.R.setClipToPadding(false);
        this.R.setPadding(0, 0, 0, i2);
        h49 h49Var = this.S;
        if (h49Var != null) {
            h49Var.setClipToPadding(false);
            qd0.i(this.S, i, i2, a.getCurrentActionBarHeight(), 0);
        }
        if (this.fragmentView.getMeasuredHeight() > 0) {
            n0(false);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o86 o86Var;
        o86 o86Var2;
        if (i == zk7.r) {
            removeSelfFromStack(true);
            return;
        }
        if (i == zk7.A4) {
            this.k0 = false;
            o86 o86Var3 = this.Q;
            if (o86Var3 != null) {
                o86Var3.O(false, false);
            }
            L0();
            return;
        }
        if (i == zk7.B4) {
            this.k0 = true;
            o86 o86Var4 = this.Q;
            if (o86Var4 != null) {
                o86Var4.O(true, false);
                return;
            }
            return;
        }
        if (i == zk7.I4) {
            o86 o86Var5 = this.Q;
            if (o86Var5 != null) {
                o86Var5.f();
            }
            R0();
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue() || ((Long) objArr[0]).longValue() != this.m0 || this.J0 == null) {
                return;
            }
            ArrayList arrayList = (ArrayList) objArr[1];
            boolean z = false;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                w07 w07Var = (w07) arrayList.get(i3);
                boolean D3 = w07Var.D3();
                TLRPC.Message message = w07Var.k;
                if (D3) {
                    c0(message);
                    z = true;
                } else if ((message.action instanceof TLRPC.TL_messageActionGeoProximityReached) && ib3.D(w07.B0(message))) {
                    this.c.setImageResource(R.drawable.msg_location_alert);
                    nt6 nt6Var = this.L;
                    if (nt6Var != null) {
                        nt6Var.D();
                        this.L = null;
                    }
                }
            }
            if (!z || (o86Var2 = this.Q) == null) {
                return;
            }
            o86Var2.N(this.o0);
            return;
        }
        if (i == zk7.n0) {
            long longValue = ((Long) objArr[0]).longValue();
            if (longValue != this.m0 || this.J0 == null) {
                return;
            }
            ArrayList arrayList2 = (ArrayList) objArr[1];
            boolean z2 = false;
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                w07 w07Var2 = (w07) arrayList2.get(i4);
                if (w07Var2.D3()) {
                    TLRPC.Message message2 = w07Var2.k;
                    TLRPC.Peer peer = message2.from_id;
                    t86 t86Var = (t86) this.p0.f(peer != null ? w07.C1(peer) : w07.B0(message2));
                    if (t86Var != null) {
                        l96 h = getLocationController().h(longValue);
                        if (h == null || h.b != w07Var2.f1()) {
                            TLRPC.Message message3 = w07Var2.k;
                            t86Var.b = message3;
                            TLRPC.GeoPoint geoPoint = message3.media.geo;
                            ng5 ng5Var = new ng5(geoPoint.lat, geoPoint._long);
                            t86Var.e.b(ng5Var);
                            if (this.q0 == t86Var.a) {
                                this.F.b(((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLng(t86Var.e.a()));
                            }
                            zw4 zw4Var = t86Var.f;
                            if (zw4Var != null) {
                                zw4Var.a();
                                t86Var.f.b(ng5Var);
                                int i5 = w07Var2.k.media.heading;
                                if (i5 != 0) {
                                    t86Var.f.c(i5);
                                    if (!t86Var.g) {
                                        t86Var.f.a.a(kod.b(R.drawable.map_pin_cone2));
                                        t86Var.g = true;
                                    }
                                } else if (t86Var.g) {
                                    t86Var.f.c(0.0f);
                                    t86Var.f.a.a(kod.b(R.drawable.map_pin_circle));
                                    t86Var.g = false;
                                }
                            }
                        }
                        z2 = true;
                    }
                }
            }
            if (z2 && (o86Var = this.Q) != null) {
                o86Var.f();
                ou8 ou8Var = this.O;
                if (ou8Var != null) {
                    ou8Var.c(true);
                }
            }
            if (z2) {
                R0();
            }
        }
    }

    public final void e0(Canvas canvas, RectF rectF) {
        Canvas canvas2;
        int i = gkb.h5;
        int themedColor = getThemedColor(i);
        Paint paint = this.g0;
        paint.setColor(themedColor);
        canvas.drawRect(rectF, paint);
        ViewGroup viewGroup = (ViewGroup) this.fragmentView;
        h49 h49Var = this.S;
        if (h49Var != null && h49Var.getVisibility() == 0) {
            h49 h49Var2 = this.S;
            ai0.a(h49Var2, canvas, rectF, h49Var2, viewGroup);
            return;
        }
        if (this.P.getVisibility() == 0) {
            canvas.save();
            canvas.translate(this.P.getX(), this.P.getY());
            canvas.clipRect(0.0f, 0.0f, this.P.getWidth(), viewGroup.getHeight() - this.P.getY());
            Drawable background = this.P.getBackground();
            if (background != null) {
                background.draw(canvas);
            }
            kg5 kg5Var = this.H;
            fu fuVar = kg5Var != null ? (fu) ((kj2) kg5Var).a : null;
            if (fuVar != null && fuVar.getParent() == this.P && fuVar.getVisibility() == 0 && fuVar.getAlpha() > 0.0f) {
                TextureView textureView = this.d0;
                RectF rectF2 = this.f0;
                if (textureView != null && textureView.isAttachedToWindow() && cfc.c(this.d0, this.P, rectF2)) {
                    if (fuVar.getAlpha() < 1.0f) {
                        canvas.saveLayerAlpha(rectF2, (int) (fuVar.getAlpha() * 255.0f));
                    } else {
                        canvas.save();
                    }
                    canvas.translate(rectF2.left, rectF2.top);
                    this.d0.draw(canvas);
                    canvas.restore();
                } else if (this.e0 != null) {
                    rectF2.set(fuVar.getX(), fuVar.getY(), fuVar.getX() + fuVar.getWidth(), fuVar.getY() + fuVar.getHeight());
                    this.e0.a(canvas, rectF2, fuVar.getAlpha());
                }
            }
            View view = this.U;
            if (view != null && view.getParent() != null && view.getVisibility() == 0 && view.getAlpha() > 0.0f) {
                canvas.save();
                canvas.translate(view.getX(), view.getY());
                view.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
        }
        if (this.R.getVisibility() == 0) {
            int M = nl.M(22.0f) + a.getCurrentActionBarHeight() + this.mSystemInsets.b;
            float f = M;
            if (rectF.top >= f) {
                return;
            }
            canvas.save();
            canvas.clipRect(0.0f, Math.min(rectF.top, f), viewGroup.getWidth(), f);
            if (this.b0 < M) {
                paint.setColor(getThemedColor(i));
                paint.setAlpha(zk7.h3);
                canvas2 = canvas;
                canvas2.drawRect(0.0f, Math.max(this.b0, rectF.top), viewGroup.getWidth(), f, paint);
            } else {
                canvas2 = canvas;
            }
            su suVar = this.R;
            ai0.a(suVar, canvas2, rectF, suVar, viewGroup);
            canvas2.restore();
        }
    }

    public final void f0() {
        ni0 ni0Var = this.Z;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        su suVar = this.R;
        if (suVar != null) {
            suVar.invalidate();
        }
        if (this.F != null) {
            int i = nl.B(getThemedColor(gkb.d6)) < 0.721f ? R.raw.mapstyle_night : 0;
            boolean z = this.i0;
            if (i != 0) {
                if (!z) {
                    this.i0 = true;
                    this.F.i(((sze) org.telegram.messenger.a.i()).loadRawResourceStyle(org.telegram.messenger.a.b, i));
                    nt6 nt6Var = this.L;
                    if (nt6Var != null) {
                        nt6Var.M(-1);
                        this.L.G(553648127);
                    }
                }
            } else if (z) {
                this.i0 = false;
                this.F.i(null);
                nt6 nt6Var2 = this.L;
                if (nt6Var2 != null) {
                    nt6Var2.M(-16777216);
                    this.L.G(TLObject.FLAG_29);
                }
            }
            D0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean finishFragment(boolean z) {
        if (A0()) {
            return false;
        }
        return super.finishFragment(z);
    }

    public final boolean g0() {
        if (j0()) {
            return false;
        }
        if (getParentActivity().getPackageManager().hasSystemFeature("android.hardware.location.gps")) {
            try {
                if (!((LocationManager) org.telegram.messenger.a.b.getSystemService("location")).isProviderEnabled("gps")) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    int i = gkb.L5;
                    alertDialog$Builder.l(R.raw.permission_request_location, 72, getThemedColor(i), null);
                    alertDialog$Builder.m(i, getResourceProvider());
                    alertDialog$Builder.a.U = s76.M0(2131749294, null);
                    alertDialog$Builder.j(s76.M0(2131751764, null), new g86(this, (byte) 5));
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    showDialog(alertDialog$Builder.a);
                    return false;
                }
            } catch (Exception e) {
                f84.g(e);
                return true;
            }
        }
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            UndoView[] undoViewArr = this.x;
            if (i >= undoViewArr.length) {
                break;
            }
            arrayList.add(new glb(undoViewArr[i], 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.uj));
            i++;
        }
        arrayList.add(new glb(this.R, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h5));
        aia aiaVar = this.r;
        arrayList.add(new glb(aiaVar != null ? aiaVar.getSearchField() : null, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.j5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.hj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ij));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.nj));
        arrayList.add(new glb(this.R, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.cj));
        arrayList.add(new glb(this.R, 393216, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.fj));
        arrayList.add(new glb(this.R, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.bj));
        arrayList.add(new glb(this.R, 393248, new Class[]{r2a.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.ej));
        arrayList.add(new glb(this.R, 196608, new Class[]{n96.class}, new String[]{"frameLayout"}, (Drawable[]) null, (flb) null, gkb.Fi));
        return arrayList;
    }

    public final void h0(int i) {
        twe cneVar;
        if (this.F == null) {
            return;
        }
        boolean z = false;
        List<rg5> asList = Arrays.asList(new qg5(), new pg5());
        gg5 onCreateCircleOptions = ((sze) org.telegram.messenger.a.i()).onCreateCircleOptions();
        double latitude = this.z0.getLatitude();
        double longitude = this.z0.getLongitude();
        jf2 jf2Var = (jf2) ((iu3) onCreateCircleOptions).b;
        LatLng latLng = new LatLng(latitude, longitude);
        jf2Var.getClass();
        jf2Var.a = latLng;
        double d = i;
        jf2 jf2Var2 = (jf2) ((iu3) onCreateCircleOptions).b;
        jf2Var2.b = d;
        if (s0()) {
            jf2Var2.d = -1771658281;
            jf2Var2.e = 476488663;
        } else {
            jf2Var2.d = -1774024971;
            jf2Var2.e = 474121973;
        }
        ArrayList arrayList = new ArrayList();
        for (rg5 rg5Var : asList) {
            if (rg5Var instanceof qg5) {
                arrayList.add(new r13(20.0f, (byte) 1));
            } else if (rg5Var instanceof pg5) {
                arrayList.add(new r13(20.0f, (byte) 0));
            }
        }
        jf2Var2.r = arrayList;
        jf2Var2.c = 2.0f;
        ax4 ax4Var = this.F;
        ve2 ve2Var = ax4Var.a;
        ve2Var.getClass();
        try {
            l6e l6eVar = (l6e) ve2Var.b;
            Parcel R = l6eVar.R();
            phd.b(R, jf2Var2);
            Parcel Q = l6eVar.Q(R, 35);
            IBinder readStrongBinder = Q.readStrongBinder();
            int i2 = kse.b;
            if (readStrongBinder == null) {
                cneVar = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.ICircleDelegate");
                cneVar = queryLocalInterface instanceof twe ? (twe) queryLocalInterface : new cne(readStrongBinder, "com.google.android.gms.maps.model.internal.ICircleDelegate", (byte) 6);
            }
            Q.recycle();
            hf2 hf2Var = new hf2(cneVar);
            nt6 nt6Var = new nt6(ax4Var, hf2Var, z, (byte) 29);
            ax4Var.c.put(hf2Var, nt6Var);
            this.L = nt6Var;
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    public final Bitmap i0(t86 t86Var) {
        Bitmap bitmap = null;
        try {
            Bitmap createBitmap = Bitmap.createBitmap(nl.M(62.0f), nl.M(85.0f), Bitmap.Config.ARGB_8888);
            try {
                createBitmap.eraseColor(0);
                Canvas canvas = new Canvas(createBitmap);
                Drawable drawable = org.telegram.messenger.a.b.getResources().getDrawable(R.drawable.map_pin_photo);
                drawable.setBounds(0, 0, nl.M(62.0f), nl.M(85.0f));
                drawable.draw(canvas);
                Paint paint = new Paint(1);
                RectF rectF = new RectF();
                canvas.save();
                canvas.save();
                e90 e90Var = new e90((ckb) null);
                TLRPC.User user = t86Var.c;
                if (user != null) {
                    e90Var.q(user);
                } else {
                    TLRPC.Chat chat = t86Var.d;
                    if (chat != null) {
                        e90Var.p(chat);
                    }
                }
                canvas.translate(nl.M(6.0f), nl.M(6.0f));
                e90Var.setBounds(0, 0, nl.M(50.0f), nl.M(50.0f));
                e90Var.draw(canvas);
                canvas.restore();
                ImageReceiver imageReceiver = t86Var.h;
                Bitmap n = (imageReceiver == null || !imageReceiver.C()) ? null : t86Var.h.n();
                if (n != null && !n.isRecycled()) {
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(n, tileMode, tileMode);
                    Matrix matrix = new Matrix();
                    float M = nl.M(50.0f) / n.getWidth();
                    matrix.postScale(M, M);
                    matrix.postTranslate(nl.M(6.0f), nl.M(6.0f));
                    paint.setShader(bitmapShader);
                    bitmapShader.setLocalMatrix(matrix);
                    rectF.set(nl.M(6.0f), nl.M(6.0f), nl.M(56.0f), nl.M(56.0f));
                    canvas.drawRoundRect(rectF, nl.M(25.0f), nl.M(25.0f), paint);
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
                f84.g(th);
                return bitmap;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return fk2.h(getThemedColor(gkb.d6)) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    public boolean j0() {
        return this instanceof cr1;
    }

    public final void k0(ArrayList arrayList) {
        ig5 onCreateLatLngBoundsBuilder = this.n0 ? ((sze) org.telegram.messenger.a.i()).onCreateLatLngBoundsBuilder() : null;
        int currentTime = getConnectionsManager().getCurrentTime();
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            int i2 = message.date;
            TLRPC.MessageMedia messageMedia = message.media;
            int i3 = messageMedia.period;
            if (i2 + i3 > currentTime || i3 == Integer.MAX_VALUE) {
                if (onCreateLatLngBoundsBuilder != null) {
                    TLRPC.GeoPoint geoPoint = messageMedia.geo;
                    ((bj4) onCreateLatLngBoundsBuilder).y(new ng5(geoPoint.lat, geoPoint._long));
                }
                c0(message);
                if (this.c.getVisibility() != 8 && w07.C1(message.from_id) != getUserConfig().e()) {
                    this.c.setVisibility(0);
                    this.E = true;
                    this.c.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(180L).setListener(new cp4((Object) this, (byte) 18)).start();
                }
            }
        }
        if (onCreateLatLngBoundsBuilder != null) {
            if (this.n0) {
                this.R.A0(0, nl.M(99.0f), null);
            }
            this.n0 = false;
            this.Q.N(this.o0);
            if (this.J0.D3()) {
                try {
                    bj4 bj4Var = (bj4) onCreateLatLngBoundsBuilder;
                    ng5 a = bj4Var.v().a();
                    ng5 z0 = z0(a, 100.0d, 100.0d);
                    bj4Var.y(z0(a, -100.0d, -100.0d));
                    bj4Var.y(z0);
                    xw4 v = bj4Var.v();
                    if (arrayList.size() > 1) {
                        try {
                            fg5 newCameraUpdateLatLngBounds = ((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLngBounds(v, nl.M(113.0f));
                            this.G = newCameraUpdateLatLngBounds;
                            this.F.h(newCameraUpdateLatLngBounds);
                            this.G = null;
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public final boolean m0() {
        boolean z;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        int i;
        boolean z2 = false;
        if (this.F != null) {
            ArrayList arrayList = new ArrayList();
            int currentTime = getConnectionsManager() != null ? getConnectionsManager().getCurrentTime() : 0;
            ArrayList arrayList2 = this.o0;
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                t86 t86Var = (t86) arrayList2.get(i2);
                zw4 zw4Var = t86Var.e;
                if (zw4Var != null && (message = t86Var.b) != null && (messageMedia = message.media) != null && ((i = messageMedia.period) == Integer.MAX_VALUE || message.date + i > currentTime)) {
                    arrayList.add(zw4Var.a());
                }
            }
            boolean z3 = this.p0.f(getUserConfig().e()) != null;
            Location location = this.z0;
            if (location != null && !z3) {
                arrayList.add(new ng5(location.getLatitude(), this.z0.getLongitude()));
            }
            if (arrayList.size() >= 2) {
                try {
                    ig5 onCreateLatLngBoundsBuilder = ((sze) org.telegram.messenger.a.i()).onCreateLatLngBoundsBuilder();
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
                            ((bj4) onCreateLatLngBoundsBuilder).y(ng5Var);
                            int i4 = size2;
                            double d5 = ng5Var.a;
                            if (d5 < d2) {
                                d2 = d5;
                            }
                            if (d5 > d) {
                                d = d5;
                            }
                            double d6 = ng5Var.b;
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
                            f84.g(e);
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
                        bj4Var.y(new ng5(1.3499999414033853E-4d + d7, d8 + Math.toDegrees(15.0d / (Math.cos(Math.toRadians(d7)) * 6366198.0d))));
                        bj4Var.y(new ng5(d7 - 1.3499999414033853E-4d, d8 + Math.toDegrees((-15.0d) / (Math.cos(Math.toRadians(d7)) * 6366198.0d))));
                    }
                    this.F.c(((sze) org.telegram.messenger.a.i()).newCameraUpdateLatLngBounds(((bj4) onCreateLatLngBoundsBuilder).v(), nl.M(60.0f)));
                    return true;
                } catch (Exception e2) {
                    e = e2;
                    z = z2;
                }
            }
        }
        return false;
    }

    public final void n0(boolean z) {
        if (this.R != null) {
            int i = this.mSystemInsets.d;
            int measuredHeight = this.fragmentView.getMeasuredHeight();
            if (measuredHeight != 0) {
                byte b = this.N0;
                if (b == 6) {
                    this.O0 = ws6.x(66.0f, measuredHeight, i);
                } else if (b == 2) {
                    this.O0 = ws6.x(73.0f, measuredHeight, i);
                } else {
                    this.O0 = ws6.x(66.0f, measuredHeight, i);
                }
                r86 r86Var = this.R0;
                if (r86Var != null && r86Var.Y(8) > 0) {
                    this.O0 -= nl.M(200.0f);
                }
                this.c0 = nl.M(100.0f) + (measuredHeight - this.O0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.P.getLayoutParams();
                layoutParams.height = nl.M(29.0f) + this.O0;
                this.P.setLayoutParams(layoutParams);
                this.Q.P(this.O0);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) ((fu) ((kj2) this.H).a).getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = p0();
                    ax4 ax4Var = this.F;
                    if (ax4Var != null) {
                        ax4Var.n(nl.M(70.0f), 0, nl.M(70.0f), o0());
                    }
                    ((fu) ((kj2) this.H).a).setLayoutParams(layoutParams2);
                }
                this.Q.f();
                if (!z) {
                    N0(false);
                    return;
                }
                byte b2 = 3;
                int i2 = b == 3 ? 73 : (b == 1 || b == 2) ? 66 : 0;
                this.V.g1(0, -nl.M(i2));
                N0(false);
                this.R.post(new ct1(this, i2, b2));
            }
        }
    }

    public final int o0() {
        return nl.M(10.0f) + this.h0 + this.c0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        ou8 ou8Var = this.O;
        if (ou8Var == null) {
            kg5 kg5Var = this.H;
            if (kg5Var == null || ((GLSurfaceView) ((kj2) kg5Var).e) == null || this.J) {
                return super.onBackPressed(z);
            }
            if (z) {
                A0();
            }
        } else if (z) {
            ou8Var.a();
            return false;
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.x[0];
        if (undoView != null) {
            undoView.d(0, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().b(this, zk7.r);
        zk7.e().b(this, zk7.A4);
        zk7.e().b(this, zk7.B4);
        zk7.e().b(this, zk7.I4);
        w07 w07Var = this.J0;
        if (w07Var != null && w07Var.D3()) {
            getNotificationCenter().b(this, 1);
            getNotificationCenter().b(this, zk7.n0);
        }
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        jg6 jg6Var = this.e0;
        if (jg6Var != null) {
            jg6Var.i = true;
            jg6Var.g = false;
            jg6Var.f();
            jg6Var.d = null;
            jg6Var.e = null;
            jg6Var.f = null;
        }
        zk7.e().n(this, zk7.A4);
        zk7.e().n(this, zk7.B4);
        zk7.e().n(this, zk7.I4);
        getNotificationCenter().n(this, zk7.r);
        getNotificationCenter().n(this, 1);
        getNotificationCenter().n(this, zk7.n0);
        M0();
        if (this.G0 != null) {
            try {
                ((ce4) org.telegram.messenger.a.h()).removeLocationUpdates(this.G0);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        this.C0 = null;
        this.D0 = null;
        try {
            kg5 kg5Var = this.H;
            if (kg5Var != null) {
                ((kj2) kg5Var).q();
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        UndoView undoView = this.x[0];
        if (undoView != null) {
            undoView.d(0, true);
        }
        o86 o86Var = this.Q;
        if (o86Var != null) {
            o86Var.F();
        }
        t12 t12Var = this.T;
        if (t12Var != null) {
            t12Var.F();
        }
        h86 h86Var = this.Q0;
        if (h86Var != null) {
            nl.r(h86Var);
            this.Q0 = null;
        }
        ArrayList arrayList = this.o0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            t86 t86Var = (t86) arrayList.get(i);
            ImageReceiver imageReceiver = t86Var.h;
            if (imageReceiver != null) {
                imageReceiver.K();
                t86Var.h = null;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        d0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onLowMemory() {
        efb efbVar;
        super.onLowMemory();
        kg5 kg5Var = this.H;
        if (kg5Var == null || !this.x0 || (efbVar = (efb) ((stb) ((fu) ((kj2) kg5Var).a).b).b) == null) {
            return;
        }
        try {
            uwe uweVar = (uwe) efbVar.c;
            uweVar.V(uweVar.R(), 6);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        kg5 kg5Var = this.H;
        if (kg5Var != null && this.x0) {
            try {
                ((kj2) kg5Var).r();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        UndoView undoView = this.x[0];
        if (undoView != null) {
            undoView.d(0, true);
        }
        this.y0 = false;
        M0();
        if (this.G0 != null) {
            try {
                ((ce4) org.telegram.messenger.a.h()).removeLocationUpdates(this.G0);
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        P0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        Activity parentActivity;
        super.onResume();
        nl.X2(getParentActivity(), this.classGuid);
        nl.A2(getParentActivity(), this.classGuid);
        kg5 kg5Var = this.H;
        if (kg5Var != null && this.x0) {
            try {
                ((kj2) kg5Var).s();
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        this.y0 = true;
        K0();
        L0();
        D0();
        n0(true);
        if (j0()) {
            this.t0 = false;
        } else if (this.t0 && (parentActivity = getParentActivity()) != null) {
            this.t0 = false;
            if (parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
                parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            }
        }
        h86 h86Var = this.Q0;
        if (h86Var != null) {
            nl.r(h86Var);
            nl.f3(this.Q0, 5000L);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            f0();
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            aia aiaVar = this.r;
            if (aiaVar == null || aiaVar.getSearchField() == null) {
                return;
            }
            this.r.getSearchField().setCursorColor(getThemedColor(gkb.j5));
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || z2) {
            return;
        }
        try {
            if (((fu) ((kj2) this.H).a).getParent() instanceof ViewGroup) {
                ((ViewGroup) ((fu) ((kj2) this.H).a).getParent()).removeView((fu) ((kj2) this.H).a);
            }
        } catch (Exception unused) {
        }
        z5 z5Var = this.P;
        if (z5Var != null) {
            z5Var.addView((fu) ((kj2) this.H).a, 0, ame.e(-1, p0(), 51));
            N0(false);
            y0();
            D0();
            return;
        }
        View view = this.fragmentView;
        if (view != null) {
            ((FrameLayout) view).addView((fu) ((kj2) this.H).a, 0, ame.e(-1, -1, 51));
        }
    }

    public final int p0() {
        return nl.M(10.0f) + this.O0 + this.c0;
    }

    public final boolean q0() {
        ArrayList arrayList = (ArrayList) getLocationController().c.f(w07.B0(this.J0.k));
        if (arrayList == null || !arrayList.isEmpty()) {
            arrayList = null;
        } else {
            k0(arrayList);
        }
        if (ib3.y(this.m0)) {
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-this.m0));
            if (ha2.T(M0) && !M0.megagroup) {
                return false;
            }
        }
        TLRPC.TL_messages_getRecentLocations tL_messages_getRecentLocations = new TLRPC.TL_messages_getRecentLocations();
        long B0 = w07.B0(this.J0.k);
        tL_messages_getRecentLocations.peer = getMessagesController().j1(B0);
        tL_messages_getRecentLocations.limit = 100;
        getConnectionsManager().sendRequest(tL_messages_getRecentLocations, new js2(this, B0, (byte) 1));
        return arrayList != null;
    }

    public final UndoView r0() {
        UndoView[] undoViewArr = this.x;
        if (undoViewArr[0].getVisibility() == 0) {
            UndoView undoView = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView;
            undoView.d(2, true);
            this.P.removeView(undoViewArr[0]);
            this.P.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    public final boolean s0() {
        return (getResourceProvider() == null && gkb.I.o()) || nl.B(getThemedColor(gkb.d6)) < 0.721f;
    }

    public final /* synthetic */ void t0(int i) {
        float e;
        float f;
        TLRPC.TL_messageMediaVenue H = this.T.H(i);
        if (H == null || H.icon == null || this.F == null) {
            return;
        }
        this.K0 = true;
        this.simpleActionBar.w(true);
        boolean equals = "pin".equals(H.icon);
        ax4 ax4Var = this.F;
        if (equals) {
            e = ax4Var.e();
            f = 4.0f;
        } else {
            e = ax4Var.e();
            f = 9.0f;
        }
        float f2 = e - f;
        ax4 ax4Var2 = this.F;
        IMapsProvider i2 = org.telegram.messenger.a.i();
        TLRPC.GeoPoint geoPoint = H.geo;
        ax4Var2.b(((sze) i2).newCameraUpdateLatLngZoom(new ng5(geoPoint.lat, geoPoint._long), f2));
        Location location = this.A0;
        if (location != null) {
            location.setLatitude(H.geo.lat);
            this.A0.setLongitude(H.geo._long);
        }
        this.Q.L(this.A0);
    }

    public final /* synthetic */ void u0() {
        h86 h86Var;
        getLocationController().j(this.m0);
        if (this.isPaused || (h86Var = this.Q0) == null) {
            return;
        }
        nl.f3(h86Var, 5000L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final /* synthetic */ void v0() {
        this.glassEngine.g();
    }

    public final void w0(int i, TLRPC.User user, boolean z) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        if (!z) {
            I0(i, 0, user);
            return;
        }
        l96 h = getLocationController().h(this.m0);
        if (h != null) {
            TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
            tL_messages_editMessage.peer = getMessagesController().j1(h.a);
            tL_messages_editMessage.id = h.b;
            tL_messages_editMessage.flags |= TLObject.FLAG_14;
            TLRPC.TL_inputMediaGeoLive tL_inputMediaGeoLive = new TLRPC.TL_inputMediaGeoLive();
            tL_messages_editMessage.media = tL_inputMediaGeoLive;
            tL_inputMediaGeoLive.stopped = false;
            tL_inputMediaGeoLive.geo_point = new TLRPC.TL_inputGeoPoint();
            Location location = m96.f(this.currentAccount).s;
            tL_messages_editMessage.media.geo_point.lat = nl.c0(location.getLatitude());
            tL_messages_editMessage.media.geo_point._long = nl.c0(location.getLongitude());
            tL_messages_editMessage.media.geo_point.accuracy_radius = (int) location.getAccuracy();
            TLRPC.InputMedia inputMedia = tL_messages_editMessage.media;
            TLRPC.InputGeoPoint inputGeoPoint = inputMedia.geo_point;
            if (inputGeoPoint.accuracy_radius != 0) {
                inputGeoPoint.flags |= 1;
            }
            int i2 = h.g;
            int i3 = h.f;
            if (i2 != i3) {
                inputMedia.proximity_notification_radius = i3;
                inputMedia.flags |= 8;
            }
            inputMedia.heading = m96.e(location);
            TLRPC.InputMedia inputMedia2 = tL_messages_editMessage.media;
            int i4 = inputMedia2.flags;
            inputMedia2.flags = i4 | 4;
            int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i6 = i == Integer.MAX_VALUE ? Integer.MAX_VALUE : h.d + i;
            h.d = i6;
            inputMedia2.period = i6;
            if (i != Integer.MAX_VALUE) {
                i5 = h.c + i;
            }
            h.c = i5;
            inputMedia2.flags = i4 | 6;
            w07 w07Var = h.h;
            if (w07Var != null && (message = w07Var.k) != null && (messageMedia = message.media) != null) {
                messageMedia.period = i6;
                getMessagesStorage().t1(h.h.k, null, null, true);
            }
            getConnectionsManager().sendRequest(tL_messages_editMessage, null);
            zk7.e().k(zk7.I4, new Object[0]);
        }
    }

    public final /* synthetic */ void x0() {
        this.glassEngine.g();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    public final void y0() {
        SharedPreferences e1;
        int i;
        ImageView imageView = this.c;
        if (imageView == null || imageView.getVisibility() != 0 || this.E || (i = (e1 = d97.e1()).getInt("proximityhint", 0)) >= 3) {
            return;
        }
        e1.edit().putInt("proximityhint", i + 1).commit();
        if (ib3.D(this.m0)) {
            this.s.u(s76.a0("ProximityTooltioUser", null, 2131746287, r7c.k(getMessagesController().X1(Long.valueOf(this.m0)), true)));
        } else {
            this.s.u(s76.M0(2131746288, null));
        }
        this.s.w();
    }
}
