package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.location.Location;
import android.location.LocationManager;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uw */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1629uw implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f74514a;

    /* renamed from: b */
    public final /* synthetic */ Object f74515b;

    public /* synthetic */ C1629uw(Object obj, byte b) {
        this.f74514a = b;
        this.f74515b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x043b, code lost:
    
        if (r4 == 0) goto L117;
     */
    @Override // p000.zq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void accept(Object obj) {
        zd6 zd6Var;
        ImageView imageView;
        l96 m15468h;
        int i;
        byte b = this.f74514a;
        Location location = null;
        byte b2 = 1;
        Object obj2 = this.f74515b;
        switch (b) {
            case 0:
                C1296m c1296m = (C1296m) obj2;
                Float f = (Float) obj;
                C1298o c1298o = c1296m.f54573M;
                if (c1296m == c1298o.f54682v0[0]) {
                    if (c1298o.f54669i0.f3567e0.getCurrentProgress() > f.floatValue()) {
                        c1298o.f54669i0.f3567e0.m24008a(false, 0.0f);
                    }
                    c1298o.f54669i0.f3567e0.m24008a(true, f.floatValue());
                    break;
                }
                break;
            case 1:
                vt0 vt0Var = (vt0) obj2;
                Float f2 = (Float) obj;
                vt0Var.f77776F.setLoadProgressAnimated(f2.floatValue());
                if (f2.floatValue() == 1.0f) {
                    ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(200L);
                    duration.setInterpolator(d03.f10808f);
                    duration.addUpdateListener(new ts0(vt0Var, (byte) 1));
                    duration.addListener(new C0376h0(vt0Var, (byte) 27));
                    duration.start();
                    break;
                }
                break;
            case 2:
                sz0 sz0Var = (sz0) obj2;
                Float f3 = (Float) obj;
                oy0 oy0Var = sz0Var.f68768q;
                if (oy0Var != null) {
                    if (!sz0Var.f68756e.top) {
                        oy0Var.mo11275b(r12.getHeight() - f3.floatValue());
                        break;
                    }
                }
                break;
            case 3:
                ((t09) obj2).m25367d((List) obj);
                break;
            case 4:
                ky1 ky1Var = ((qy1) obj2).f61577d3;
                if (ky1Var != null) {
                    ky1Var.mo180N(obj);
                    break;
                }
                break;
            case 5:
                lz1 lz1Var = (lz1) obj2;
                Float f4 = (Float) obj;
                lz1Var.f40813T.setLoadProgressAnimated(f4.floatValue());
                if (f4.floatValue() == 1.0f) {
                    ValueAnimator duration2 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(200L);
                    duration2.setInterpolator(d03.f10808f);
                    duration2.addUpdateListener(new ap1(lz1Var, (byte) 4));
                    duration2.addListener(new y41((Object) lz1Var, (byte) 15));
                    duration2.start();
                    lz1Var.m15232d0();
                    break;
                }
                break;
            case 6:
                TLRPC.User user = (TLRPC.User) obj;
                md2 md2Var = ((dd2) obj2).f12368b;
                gd2 m15504A0 = md2Var.m15504A0();
                ArrayList arrayList = md2Var.f41951F;
                zd6 zd6Var2 = md2Var.f41966M;
                ArrayList arrayList2 = (zd6Var2 == null || zd6Var2.m32284m() == 0) ? arrayList : md2Var.f41956H;
                if (zd6Var2 != null) {
                    int m32284m = zd6Var2.m32284m();
                    zd6Var = zd6Var2;
                    break;
                }
                zd6Var = md2Var.f41962K;
                if (zd6Var.m32277f(user.f50426id) == null) {
                    if (ha2.m10347T(md2Var.f42027n)) {
                        TLRPC.TL_channelParticipant tL_channelParticipant = new TLRPC.TL_channelParticipant();
                        tL_channelParticipant.inviter_id = md2Var.getUserConfig().m6219e();
                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                        tL_channelParticipant.peer = tL_peerUser;
                        tL_peerUser.user_id = user.f50426id;
                        tL_channelParticipant.date = md2Var.getConnectionsManager().getCurrentTime();
                        arrayList2.add(0, tL_channelParticipant);
                        zd6Var.m32282k(user.f50426id, tL_channelParticipant);
                    } else {
                        TLRPC.TL_chatParticipant tL_chatParticipant = new TLRPC.TL_chatParticipant();
                        tL_chatParticipant.user_id = user.f50426id;
                        tL_chatParticipant.inviter_id = md2Var.getUserConfig().m6219e();
                        arrayList2.add(0, tL_chatParticipant);
                        zd6Var.m32282k(user.f50426id, tL_chatParticipant);
                    }
                }
                if (arrayList2 == arrayList) {
                    Collections.sort(arrayList, new C1494ra((byte) 26));
                }
                md2Var.m15507D0(m15504A0);
                break;
            case 7:
                C0336fy c0336fy = (C0336fy) obj2;
                int intValue = ((Integer) obj).intValue();
                switch (c0336fy.f19980a) {
                    case 6:
                        ba8 ba8Var = (ba8) c0336fy.f19983d;
                        ba8Var.m1901s0(false);
                        q48 q48Var = ba8Var.f3709v1;
                        q48Var.m22462h(intValue, true);
                        q48Var.m22461g();
                        ba8Var.setNewColor(intValue);
                        vu5 vu5Var = ba8Var.f3679g1;
                        vu5Var.setSelectedColorIndex(q48Var.m22459d());
                        vu5Var.getAdapter().mo2207f();
                        break;
                    default:
                        k7b k7bVar = (k7b) c0336fy.f19983d;
                        k7bVar.m22902C0(false);
                        q48 q48Var2 = (q48) c0336fy.f19982c;
                        q48Var2.m22462h(intValue, true);
                        q48Var2.m22461g();
                        k7bVar.setNewColor(intValue);
                        au7 au7Var = k7bVar.f61156W0;
                        au7Var.setSelectedColorIndex(q48Var2.m22459d());
                        au7Var.getAdapter().mo2207f();
                        break;
                }
            case 8:
                ((rf3) obj2).f63040S.m9182U4(((Float) obj).floatValue());
                break;
            case 9:
                y86 y86Var = (y86) obj2;
                y86Var.f86319F = (ax4) obj;
                int i2 = AbstractC1097nl.m16590B(y86Var.getThemedColor(gkb.f23741d6)) < 0.721f ? R.raw.mapstyle_night : 0;
                if (i2 != 0) {
                    y86Var.f86373i0 = true;
                    y86Var.f86319F.m1982i(((sze) AbstractApplicationC1159a.m18181i()).loadRawResourceStyle(AbstractApplicationC1159a.f50188b, i2));
                }
                y86Var.f86319F.m1987n(AbstractC1097nl.m16645M(70.0f), 0, AbstractC1097nl.m16645M(70.0f), y86Var.m31366o0());
                if (y86Var.f86319F != null) {
                    ((C0332fu) ((kj2) y86Var.f86323H).f36950a).animate().alpha(1.0f).setStartDelay(200L).setDuration(100L).setUpdateListener(new i56(y86Var, b2)).start();
                    boolean z = y86Var.f86350U0;
                    ax4 ax4Var = y86Var.f86319F;
                    float m1979f = z ? ax4Var.m1979f() + 4.0f : ax4Var.m1978e() - 4.0f;
                    TLRPC.TL_channelLocation tL_channelLocation = y86Var.f86324H0;
                    if (tL_channelLocation != null) {
                        TLRPC.GeoPoint geoPoint = tL_channelLocation.geo_point;
                        double d = geoPoint.lat;
                        double d2 = geoPoint._long;
                        t86 t86Var = new t86();
                        if (ib3.m11588D(y86Var.f86377m0)) {
                            t86Var.f69629c = y86Var.getMessagesController().m5272X1(Long.valueOf(y86Var.f86377m0));
                        } else {
                            t86Var.f69630d = y86Var.getMessagesController().m5212M0(Long.valueOf(-y86Var.f86377m0));
                        }
                        t86Var.f69627a = y86Var.f86377m0;
                        y86Var.m31345H0(t86Var);
                        try {
                            il4 il4Var = (il4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateMarkerOptions();
                            ((ch6) il4Var.f30313b).f8453a = new LatLng(d, d2);
                            Bitmap m31362i0 = y86Var.m31362i0(t86Var);
                            if (m31362i0 != null) {
                                ((ch6) il4Var.f30313b).f8456d = kod.m14263a(m31362i0);
                                ch6 ch6Var = (ch6) il4Var.f30313b;
                                ch6Var.f8457e = 0.5f;
                                ch6Var.f8458f = 0.8010882f;
                                t86Var.f69631e = y86Var.f86319F.m1974a(il4Var);
                                if (!r7c.m23375D(t86Var.f69629c)) {
                                    il4 il4Var2 = (il4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateMarkerOptions();
                                    ((ch6) il4Var2.f30313b).f8453a = new LatLng(d, d2);
                                    ch6 ch6Var2 = (ch6) il4Var2.f30313b;
                                    ch6Var2.f8461r = true;
                                    ch6Var2.f8456d = kod.m14264b(R.drawable.map_pin_circle);
                                    ch6 ch6Var3 = (ch6) il4Var2.f30313b;
                                    ch6Var3.f8457e = 0.5f;
                                    ch6Var3.f8458f = 0.5f;
                                    t86Var.f69632f = y86Var.f86319F.m1974a(il4Var2);
                                }
                                y86Var.f86380o0.add(t86Var);
                                y86Var.f86381p0.m32282k(t86Var.f69627a, t86Var);
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        y86Var.f86319F.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(t86Var.f69631e.m32664a(), m1979f));
                    } else {
                        w07 w07Var = y86Var.f86328J0;
                        if (w07Var == null) {
                            Location location2 = new Location("network");
                            y86Var.f86313A0 = location2;
                            TLRPC.TL_channelLocation tL_channelLocation2 = y86Var.f86326I0;
                            if (tL_channelLocation2 != null) {
                                TLRPC.GeoPoint geoPoint2 = tL_channelLocation2.geo_point;
                                y86Var.f86319F.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(new ng5(geoPoint2.lat, geoPoint2._long), m1979f));
                                y86Var.f86313A0.setLatitude(y86Var.f86326I0.geo_point.lat);
                                y86Var.f86313A0.setLongitude(y86Var.f86326I0.geo_point._long);
                                y86Var.f86313A0.setAccuracy(y86Var.f86326I0.geo_point.accuracy_radius);
                                y86Var.f86341Q.m32149L(y86Var.f86313A0);
                            } else {
                                location2.setLatitude(20.659322d);
                                y86Var.f86313A0.setLongitude(-11.40625d);
                            }
                        } else if (w07Var.m28933D3()) {
                            t86 m31356c0 = y86Var.m31356c0(y86Var.f86328J0.f78764k);
                            if (!y86Var.m31368q0()) {
                                y86Var.f86319F.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(m31356c0.f69631e.m32664a(), m1979f));
                            }
                        } else {
                            double latitude = y86Var.f86313A0.getLatitude();
                            double longitude = y86Var.f86313A0.getLongitude();
                            ng5 ng5Var = new ng5(latitude, longitude);
                            try {
                                ax4 ax4Var2 = y86Var.f86319F;
                                il4 il4Var3 = (il4) ((sze) AbstractApplicationC1159a.m18181i()).onCreateMarkerOptions();
                                ((ch6) il4Var3.f30313b).f8453a = new LatLng(latitude, longitude);
                                ((ch6) il4Var3.f30313b).f8456d = kod.m14264b(R.drawable.map_pin2);
                                ax4Var2.m1974a(il4Var3);
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                            }
                            y86Var.f86319F.m1981h(((sze) AbstractApplicationC1159a.m18181i()).newCameraUpdateLatLngZoom(ng5Var, m1979f));
                            y86Var.f86379n0 = false;
                            y86Var.m31368q0();
                        }
                    }
                    y86Var.f86319F.m1980g().m12159a0();
                    y86Var.f86319F.m1980g().m12160b0();
                    y86Var.f86319F.m1980g().m12158Z();
                    y86Var.f86319F.m1985l(new g86(y86Var, (byte) 7));
                    y86Var.f86319F.m1986m(new ez1((byte) 6));
                    ax4 ax4Var3 = y86Var.f86319F;
                    h86 h86Var = new h86(y86Var, (byte) 6);
                    ve2 ve2Var = ax4Var3.f3869a;
                    nt3 nt3Var = new nt3(h86Var, (byte) 29);
                    ve2Var.getClass();
                    try {
                        l6e l6eVar = (l6e) ve2Var.f75834b;
                        g6d g6dVar = new g6d(nt3Var, (byte) 0);
                        Parcel m24014R = l6eVar.m24014R();
                        phd.m21849c(m24014R, g6dVar);
                        l6eVar.m24018V(m24014R, 97);
                        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
                        List<String> providers = locationManager.getProviders(true);
                        for (int size = providers.size() - 1; size >= 0; size--) {
                            location = locationManager.getLastKnownLocation(providers.get(size));
                            if (location != null) {
                                y86Var.f86396z0 = location;
                                y86Var.m31342E0(location);
                                y86Var.m31348K0();
                                y86Var.m31349L0();
                                if (y86Var.f86374j0 && y86Var.getParentActivity() != null) {
                                    y86Var.f86374j0 = false;
                                    y86Var.m31360g0();
                                }
                                imageView = y86Var.f86362c;
                                if (imageView != null && imageView.getVisibility() == 0 && (m15468h = y86Var.getLocationController().m15468h(y86Var.f86377m0)) != null && (i = m15468h.f38800f) > 0) {
                                    y86Var.m31361h0(i);
                                }
                            }
                        }
                        y86Var.f86396z0 = location;
                        y86Var.m31342E0(location);
                        y86Var.m31348K0();
                        y86Var.m31349L0();
                        if (y86Var.f86374j0) {
                            y86Var.f86374j0 = false;
                            y86Var.m31360g0();
                        }
                        imageView = y86Var.f86362c;
                        if (imageView != null) {
                            y86Var.m31361h0(i);
                        }
                    } catch (RemoteException e3) {
                        p0d.m21371i(e3);
                        return;
                    }
                }
                AbstractC1097nl.m16739e3(new h86(y86Var, (byte) 5));
                break;
            case 10:
                ((k7b) obj2).m22935q0((Integer) obj);
                break;
            case 11:
                RectF rectF = ProfileActivity.f53542s7;
                ((ArrayList) obj2).add((TLRPC.User) obj);
                break;
            case 12:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                TLRPC.User user2 = (TLRPC.User) obj;
                RectF rectF2 = ProfileActivity.f53542s7;
                for (int i3 = 0; i3 < profileActivity.f53925v2.participants.participants.size(); i3++) {
                    if (profileActivity.f53925v2.participants.participants.get(i3).user_id == user2.f50426id) {
                        profileActivity.f53925v2.participants.participants.remove(i3);
                        profileActivity.m20149j4(true, false);
                        break;
                    }
                }
                break;
            case 13:
                View view = ((ProxyListActivity) obj2).f53966b.m1563U((View) obj).f33188a;
                if (view instanceof uu8) {
                    uu8 uu8Var = (uu8) view;
                    uu8Var.setChecked(uu8Var.f74334d == gba.f22043w1);
                    uu8Var.m27046b();
                    break;
                }
                break;
            default:
                o8c o8cVar = (o8c) obj2;
                int i4 = ((nf0) obj).f45389a;
                boolean z2 = i4 == 0;
                String m13220f = z2 ? null : jf0.m13220f(i4);
                f84.m7247b("StarsController.buy onResult " + z2 + " " + m13220f);
                AbstractC1097nl.m16739e3(new zn6((Object) o8cVar, z2, (Object) m13220f, (byte) 25));
                break;
        }
    }
}
