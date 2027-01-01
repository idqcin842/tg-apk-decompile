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
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lx */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1035lx implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f41891a;

    /* renamed from: b */
    public final /* synthetic */ Object f41892b;

    public /* synthetic */ C1035lx(Object obj, byte b) {
        this.f41891a = b;
        this.f41892b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x043c, code lost:
    
        if (r4 == 0) goto L117;
     */
    @Override // p000.dr2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void accept(Object obj) {
        jg6 jg6Var;
        ImageView imageView;
        qb6 m25886h;
        int i;
        byte b = this.f41891a;
        byte b2 = 5;
        Location location = null;
        Object obj2 = this.f41892b;
        switch (b) {
            case 0:
                C1289k c1289k = (C1289k) obj2;
                Float f = (Float) obj;
                C1290l c1290l = c1289k.f56445P;
                if (c1289k == c1290l.f56555y0[0]) {
                    if (c1290l.f56542l0.f15623h0.getCurrentProgress() > f.floatValue()) {
                        c1290l.f56542l0.f15623h0.m1910a(false, 0.0f);
                    }
                    c1290l.f56542l0.f15623h0.m1910a(true, f.floatValue());
                    break;
                }
                break;
            case 1:
                lu0 lu0Var = (lu0) obj2;
                Float f2 = (Float) obj;
                lu0Var.f41607I.setLoadProgressAnimated(f2.floatValue());
                if (f2.floatValue() == 1.0f) {
                    ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(200L);
                    duration.setInterpolator(b03.f3706f);
                    duration.addUpdateListener(new it0(lu0Var, (byte) 1));
                    duration.addListener(new C0339g0(lu0Var, (byte) 28));
                    duration.start();
                    break;
                }
                break;
            case 2:
                j01 j01Var = (j01) obj2;
                Float f3 = (Float) obj;
                gz0 gz0Var = j01Var.f32728q;
                if (gz0Var != null) {
                    if (!j01Var.f32716e.top) {
                        gz0Var.mo4068b(r14.getHeight() - f3.floatValue());
                        break;
                    }
                }
                break;
            case 3:
                ((h29) obj2).m10012d((List) obj);
                break;
            case 4:
                hy1 hy1Var = ((ny1) obj2).f48693g3;
                if (hy1Var != null) {
                    hy1Var.mo226J(obj);
                    break;
                }
                break;
            case 5:
                hz1 hz1Var = (hz1) obj2;
                Float f4 = (Float) obj;
                hz1Var.f28572W.setLoadProgressAnimated(f4.floatValue());
                if (f4.floatValue() == 1.0f) {
                    ValueAnimator duration2 = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(200L);
                    duration2.setInterpolator(b03.f3706f);
                    duration2.addUpdateListener(new zo1(hz1Var, b2));
                    duration2.addListener(new qv0(hz1Var, (byte) 17));
                    duration2.start();
                    hz1Var.m11283d0();
                    break;
                }
                break;
            case 6:
                ioc iocVar = (ioc) obj;
                nd2 nd2Var = ((fd2) obj2).f18080b;
                hd2 m17549I0 = nd2Var.m17549I0();
                ArrayList arrayList = nd2Var.f46702I;
                jg6 jg6Var2 = nd2Var.f46717P;
                ArrayList arrayList2 = (jg6Var2 == null || jg6Var2.m13141m() == 0) ? arrayList : nd2Var.f46707K;
                if (jg6Var2 != null) {
                    int m13141m = jg6Var2.m13141m();
                    jg6Var = jg6Var2;
                    break;
                }
                jg6Var = nd2Var.f46713N;
                if (jg6Var.m13134f(iocVar.f30950id) == null) {
                    if (ia2.m11619T(nd2Var.f46772n)) {
                        TLRPC.TL_channelParticipant tL_channelParticipant = new TLRPC.TL_channelParticipant();
                        tL_channelParticipant.inviter_id = nd2Var.getUserConfig().m27344e();
                        l7c l7cVar = new l7c();
                        tL_channelParticipant.peer = l7cVar;
                        l7cVar.user_id = iocVar.f30950id;
                        tL_channelParticipant.date = nd2Var.getConnectionsManager().getCurrentTime();
                        arrayList2.add(0, tL_channelParticipant);
                        jg6Var.m13139k(iocVar.f30950id, tL_channelParticipant);
                    } else {
                        TLRPC.TL_chatParticipant tL_chatParticipant = new TLRPC.TL_chatParticipant();
                        tL_chatParticipant.user_id = iocVar.f30950id;
                        tL_chatParticipant.inviter_id = nd2Var.getUserConfig().m27344e();
                        arrayList2.add(0, tL_chatParticipant);
                        jg6Var.m13139k(iocVar.f30950id, tL_chatParticipant);
                    }
                }
                if (arrayList2 == arrayList) {
                    Collections.sort(arrayList, new C1452qa((byte) 26));
                }
                nd2Var.m17552L0(m17549I0);
                break;
            case 7:
                C1775yy c1775yy = (C1775yy) obj2;
                int intValue = ((Integer) obj).intValue();
                switch (c1775yy.f91502a) {
                    case 6:
                        tb8 tb8Var = (tb8) c1775yy.f91505d;
                        tb8Var.m18063s0(false);
                        p68 p68Var = tb8Var.f48406A1;
                        p68Var.m22471h(intValue, true);
                        p68Var.m22470g();
                        tb8Var.setNewColor(intValue);
                        ax5 ax5Var = tb8Var.f48473l1;
                        ax5Var.setSelectedColorIndex(p68Var.m22468d());
                        ax5Var.getAdapter().mo801f();
                        break;
                    default:
                        v7b v7bVar = (v7b) c1775yy.f91505d;
                        v7bVar.m33275C0(false);
                        p68 p68Var2 = (p68) c1775yy.f91504c;
                        p68Var2.m22471h(intValue, true);
                        p68Var2.m22470g();
                        v7bVar.setNewColor(intValue);
                        jw7 jw7Var = v7bVar.f91340c1;
                        jw7Var.setSelectedColorIndex(p68Var2.m22468d());
                        jw7Var.getAdapter().mo801f();
                        break;
                }
            case 8:
                ((ah3) obj2).f1581V.m22928c5(((Float) obj).floatValue());
                break;
            case 9:
                db6 db6Var = (db6) obj2;
                db6Var.f11619I = (r05) obj;
                int i2 = AbstractC0361gm.m8741B(db6Var.getThemedColor(w7e.f81467X5)) < 0.721f ? R.raw.mapstyle_night : 0;
                if (i2 != 0) {
                    db6Var.f11673l0 = true;
                    db6Var.f11619I.m25232i(((xuh) AbstractApplicationC1159a.m19110i()).loadRawResourceStyle(AbstractApplicationC1159a.f52044b, i2));
                }
                db6Var.f11619I.m25237n(AbstractC0361gm.m8796M(70.0f), 0, AbstractC0361gm.m8796M(70.0f), db6Var.m4749w0());
                if (db6Var.f11619I != null) {
                    byte b3 = 6;
                    ((fx9) ((mj2) db6Var.f11623K).f44086a).animate().alpha(1.0f).setStartDelay(200L).setDuration(100L).setUpdateListener(new d26(db6Var, b3)).start();
                    boolean z = db6Var.f11650X0;
                    r05 r05Var = db6Var.f11619I;
                    float m25229f = z ? r05Var.m25229f() + 4.0f : r05Var.m25228e() - 4.0f;
                    ajb ajbVar = db6Var.f11624K0;
                    if (ajbVar != null) {
                        kpb kpbVar = ajbVar.geo_point;
                        double d = kpbVar.lat;
                        double d2 = kpbVar._long;
                        ya6 ya6Var = new ya6();
                        if (uc3.m28828D(db6Var.f11678p0)) {
                            ya6Var.f89135c = db6Var.getMessagesController().m25713b2(Long.valueOf(db6Var.f11678p0));
                        } else {
                            ya6Var.f89136d = db6Var.getMessagesController().m25636O0(Long.valueOf(-db6Var.f11678p0));
                        }
                        ya6Var.f89133a = db6Var.f11678p0;
                        db6Var.m4727P0(ya6Var);
                        try {
                            ld4 ld4Var = (ld4) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMarkerOptions();
                            ((kj6) ld4Var.f40328b).f37666a = new LatLng(d, d2);
                            Bitmap m4744q0 = db6Var.m4744q0(ya6Var);
                            if (m4744q0 != null) {
                                ((kj6) ld4Var.f40328b).f37669d = yeg.m32880a(m4744q0);
                                kj6 kj6Var = (kj6) ld4Var.f40328b;
                                kj6Var.f37670e = 0.5f;
                                kj6Var.f37671f = 0.8010882f;
                                ya6Var.f89137e = db6Var.f11619I.m25224a(ld4Var);
                                if (!eve.m6509D(ya6Var.f89135c)) {
                                    ld4 ld4Var2 = (ld4) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMarkerOptions();
                                    ((kj6) ld4Var2.f40328b).f37666a = new LatLng(d, d2);
                                    kj6 kj6Var2 = (kj6) ld4Var2.f40328b;
                                    kj6Var2.f37674r = true;
                                    kj6Var2.f37669d = yeg.m32881b(R.drawable.map_pin_circle);
                                    kj6 kj6Var3 = (kj6) ld4Var2.f40328b;
                                    kj6Var3.f37670e = 0.5f;
                                    kj6Var3.f37671f = 0.5f;
                                    ya6Var.f89138f = db6Var.f11619I.m25224a(ld4Var2);
                                }
                                db6Var.f11681r0.add(ya6Var);
                                db6Var.f11683s0.m13139k(ya6Var.f89133a, ya6Var);
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        db6Var.f11619I.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(ya6Var.f89137e.m24329a(), m25229f));
                    } else {
                        h27 h27Var = db6Var.f11628M0;
                        if (h27Var == null) {
                            Location location2 = new Location("network");
                            db6Var.f11613D0 = location2;
                            ajb ajbVar2 = db6Var.f11626L0;
                            if (ajbVar2 != null) {
                                kpb kpbVar2 = ajbVar2.geo_point;
                                db6Var.f11619I.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(new vi5(kpbVar2.lat, kpbVar2._long), m25229f));
                                db6Var.f11613D0.setLatitude(db6Var.f11626L0.geo_point.lat);
                                db6Var.f11613D0.setLongitude(db6Var.f11626L0.geo_point._long);
                                db6Var.f11613D0.setAccuracy(db6Var.f11626L0.geo_point.accuracy_radius);
                                db6Var.f11641T.m5932L(db6Var.f11613D0);
                            } else {
                                location2.setLatitude(20.659322d);
                                db6Var.f11613D0.setLongitude(-11.40625d);
                            }
                        } else if (h27Var.m9838P3()) {
                            ya6 m4738j0 = db6Var.m4738j0(db6Var.f11628M0.f25345k);
                            if (!db6Var.m4751y0()) {
                                db6Var.f11619I.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(m4738j0.f89137e.m24329a(), m25229f));
                            }
                        } else {
                            double latitude = db6Var.f11613D0.getLatitude();
                            double longitude = db6Var.f11613D0.getLongitude();
                            vi5 vi5Var = new vi5(latitude, longitude);
                            try {
                                r05 r05Var2 = db6Var.f11619I;
                                ld4 ld4Var3 = (ld4) ((xuh) AbstractApplicationC1159a.m19110i()).onCreateMarkerOptions();
                                ((kj6) ld4Var3.f40328b).f37666a = new LatLng(latitude, longitude);
                                ((kj6) ld4Var3.f40328b).f37669d = yeg.m32881b(R.drawable.map_pin2);
                                r05Var2.m25224a(ld4Var3);
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                            }
                            db6Var.f11619I.m25231h(((xuh) AbstractApplicationC1159a.m19110i()).newCameraUpdateLatLngZoom(vi5Var, m25229f));
                            db6Var.f11679q0 = false;
                            db6Var.m4751y0();
                        }
                    }
                    db6Var.f11619I.m25230g().m18357A();
                    db6Var.f11619I.m25230g().m18360D();
                    db6Var.f11619I.m25230g().m18377z();
                    db6Var.f11619I.m25235l(new ma6(db6Var, (byte) 7));
                    db6Var.f11619I.m25236m(new tv1((byte) 9));
                    r05 r05Var3 = db6Var.f11619I;
                    na6 na6Var = new na6(db6Var, b3);
                    ue4 ue4Var = r05Var3.f64400a;
                    fx4 fx4Var = new fx4((Object) na6Var, (byte) 3);
                    ue4Var.getClass();
                    try {
                        tvg tvgVar = (tvg) ue4Var.f75319b;
                        jvf jvfVar = new jvf(fx4Var, (short) 0);
                        Parcel m30272R = tvgVar.m30272R();
                        x6g.m31631c(m30272R, jvfVar);
                        tvgVar.m30276V(m30272R, 97);
                        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
                        List<String> providers = locationManager.getProviders(true);
                        for (int size = providers.size() - 1; size >= 0; size--) {
                            location = locationManager.getLastKnownLocation(providers.get(size));
                            if (location != null) {
                                db6Var.f11612C0 = location;
                                db6Var.m4724M0(location);
                                db6Var.m4730S0();
                                db6Var.m4731T0();
                                if (db6Var.f11674m0 && db6Var.getParentActivity() != null) {
                                    db6Var.f11674m0 = false;
                                    db6Var.m4742o0();
                                }
                                imageView = db6Var.f11659c;
                                if (imageView != null && imageView.getVisibility() == 0 && (m25886h = db6Var.getLocationController().m25886h(db6Var.f11678p0)) != null && (i = m25886h.f62530f) > 0) {
                                    db6Var.m4743p0(i);
                                }
                            }
                        }
                        db6Var.f11612C0 = location;
                        db6Var.m4724M0(location);
                        db6Var.m4730S0();
                        db6Var.m4731T0();
                        if (db6Var.f11674m0) {
                            db6Var.f11674m0 = false;
                            db6Var.m4742o0();
                        }
                        imageView = db6Var.f11659c;
                        if (imageView != null) {
                            db6Var.m4743p0(i);
                        }
                    } catch (RemoteException e3) {
                        omf.m18728k(e3);
                        return;
                    }
                }
                AbstractC0361gm.m8909h3(new na6(db6Var, b2));
                break;
            case 10:
                ((v7b) obj2).m33308q0((Integer) obj);
                break;
            case 11:
                RectF rectF = ProfileActivity.f55423o7;
                ((ArrayList) obj2).add((ioc) obj);
                break;
            case 12:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                ioc iocVar2 = (ioc) obj;
                RectF rectF2 = ProfileActivity.f55423o7;
                for (int i3 = 0; i3 < profileActivity.f55823y2.participants.participants.size(); i3++) {
                    if (profileActivity.f55823y2.participants.participants.get(i3).user_id == iocVar2.f30950id) {
                        profileActivity.f55823y2.participants.participants.remove(i3);
                        profileActivity.m21211w4(true, false);
                        break;
                    }
                }
                break;
            case 13:
                View view = ((ProxyListActivity) obj2).f55840b.m1304W((View) obj).f49577a;
                if (view instanceof hw8) {
                    hw8 hw8Var = (hw8) view;
                    hw8Var.setChecked(hw8Var.f28427d == gca.f21896x1);
                    hw8Var.m11216b();
                    break;
                }
                break;
            default:
                mwe mweVar = (mwe) obj2;
                int i4 = ((jg0) obj).f34066a;
                boolean z2 = i4 == 0;
                String m6996f = z2 ? null : fg0.m6996f(i4);
                u94.m28727b("StarsController.buy onResult " + z2 + " " + m6996f);
                AbstractC0361gm.m8909h3(new tp6((Object) mweVar, z2, (Object) m6996f, (byte) 27));
                break;
        }
    }
}
