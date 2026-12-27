package p000;

import android.app.Activity;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qa */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1457qa implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f59258a;

    /* renamed from: b */
    public final /* synthetic */ boolean f59259b;

    /* renamed from: c */
    public final /* synthetic */ Object f59260c;

    public /* synthetic */ C1457qa(byte b, Object obj, boolean z) {
        this.f59258a = b;
        this.f59260c = obj;
        this.f59259b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        xec xecVar;
        DialogC1536sd dialogC1536sd;
        int[] iArr;
        byte b = 3;
        switch (this.f59258a) {
            case 0:
                AbstractC1097nl.m16739e3(new i67((C0240db) this.f59260c, (String) obj, this.f59259b, b));
                break;
            case 1:
                oe1 oe1Var = (oe1) this.f59260c;
                boolean z = this.f59259b;
                View view = (View) obj;
                ne1 ne1Var = (ne1) view;
                oe1Var.f48722b.getClass();
                r4 = RecyclerView.m1530S(view) == oe1Var.f48725e;
                ne1Var.f45330s = r4;
                if (!z) {
                    ne1Var.f45331w.m24801f(r4, true);
                }
                ne1Var.invalidate();
                break;
            case 2:
                vr1 vr1Var = (vr1) this.f59260c;
                boolean z2 = this.f59259b;
                View view2 = (View) obj;
                if (view2 instanceof g92) {
                    g92 g92Var = (g92) view2;
                    if (g92Var.f21365Y6 && g92Var.f21392a7) {
                        r4 = true;
                    }
                    if (r4 != z2 && vr1Var.m28284d8()) {
                        g92Var.f21365Y6 = z2;
                        g92Var.f21392a7 = vr1Var.m28284d8();
                        g92Var.f21126H6 = true;
                        g92Var.forceLayout();
                        break;
                    }
                } else if (view2 instanceof ai1) {
                    ((ai1) view2).f2029e0 = z2;
                    break;
                }
                break;
            case 3:
                View view3 = (View) this.f59260c;
                boolean z3 = this.f59259b;
                if (((Boolean) obj).booleanValue()) {
                    ((ehb) view3).setChecked(!z3);
                    break;
                }
                break;
            case 4:
                d48 d48Var = (d48) this.f59260c;
                boolean z4 = this.f59259b;
                j38 j38Var = d48Var.f11180C0;
                q13 q13Var = d48Var.f11262b0;
                new a01(j38Var, q13Var).m51o(z4 ? zz0.f91800h : zz0.f91798e, q13Var).mo22340j();
                break;
            case 5:
                po8 po8Var = (po8) this.f59260c;
                boolean z5 = this.f59259b;
                ProfileActivity profileActivity = po8Var.f57637b;
                if (profileActivity.getParentActivity() != null) {
                    a01.m10b0(profileActivity).m51o(z5 ? zz0.f91800h : zz0.f91798e, null).mo22340j();
                    break;
                }
                break;
            case 6:
                ela elaVar = (ela) this.f59260c;
                Integer num = (Integer) obj;
                if (this.f59259b) {
                    a01.m10b0(elaVar).m31Q(R.raw.ic_delete, 36, s76.m24183G(num.intValue(), "SpeechToTextTranscriptionsDeleted", new Object[0])).mo22340j();
                    break;
                }
                break;
            case 7:
                pta ptaVar = (pta) this.f59260c;
                HashSet hashSet = (HashSet) obj;
                if (this.f59259b) {
                    h5a.m10147B(ptaVar.f57973a).m10199g(new ArrayList(hashSet));
                    break;
                }
                break;
            case 8:
                yec yecVar = (yec) this.f59260c;
                boolean z6 = this.f59259b;
                View view4 = (View) obj;
                yecVar.f86989w.getClass();
                int m1530S = RecyclerView.m1530S(view4);
                if (view4 instanceof wec) {
                    wec wecVar = (wec) view4;
                    if (z6 && (xecVar = yecVar.f86941E) != null && xecVar.mo1220h(m1530S)) {
                        r4 = true;
                    }
                    wecVar.setReordering(r4);
                    break;
                }
                break;
            case 9:
                v8c v8cVar = (v8c) this.f59260c;
                boolean z7 = this.f59259b;
                Location location = (Location) obj;
                if (location == null) {
                    v8cVar.mo82a(null);
                    break;
                } else {
                    Activity activity = LaunchActivity.f52611F1;
                    if (activity == null) {
                        activity = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
                    }
                    if (activity == null || activity.isFinishing()) {
                        v8cVar.mo82a(null);
                        break;
                    } else {
                        if (z7) {
                            dialogC1536sd = new DialogC1536sd(3, new q13(), activity);
                            dialogC1536sd.mo24549t(200L);
                        } else {
                            dialogC1536sd = null;
                        }
                        double latitude = location.getLatitude();
                        double longitude = location.getLongitude();
                        i22 i22Var = new i22(z7, (Object) dialogC1536sd, (Object) v8cVar, (byte) 5);
                        Date date = new Date();
                        Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
                        calendar.setTime(date);
                        String str = Math.round(latitude * 1000.0d) + ":" + Math.round(longitude * 1000.0d) + "at" + (((calendar.getTimeInMillis() / 1000) / 60) / 60);
                        if (qtc.f61088b == null || !TextUtils.equals(qtc.f61087a, str)) {
                            int[] iArr2 = new int[1];
                            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
                            String str2 = m5125s1.f11979n4.f60530F2.f76570f;
                            Object m5303c2 = m5125s1.m5303c2(str2);
                            TLRPC.User[] userArr = {m5303c2 instanceof TLRPC.User ? (TLRPC.User) m5303c2 : null};
                            ntc ntcVar = new ntc(m5125s1, userArr, latitude, longitude, iArr2, connectionsManager, i22Var, str);
                            if (userArr[0] == null) {
                                TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                                tL_contacts_resolveUsername.username = str2;
                                iArr = iArr2;
                                iArr[0] = connectionsManager.sendRequest(tL_contacts_resolveUsername, new hk0((Object) iArr2, (Object) m5125s1, (Object) userArr, (Object) ntcVar, (Object) i22Var, (byte) 19));
                            } else {
                                iArr = iArr2;
                                ntcVar.run();
                            }
                            r3 = new mnc(iArr, connectionsManager, (byte) 13);
                        } else {
                            i22Var.mo82a(qtc.f61088b);
                        }
                        if (z7 && r3 != null) {
                            dialogC1536sd.setOnCancelListener(new ap0(r3, (byte) 14));
                            break;
                        }
                    }
                }
                break;
            case 10:
                C1457qa c1457qa = (C1457qa) this.f59260c;
                boolean z8 = this.f59259b;
                if (!((Boolean) obj).booleanValue()) {
                    c1457qa.mo82a(null);
                    break;
                } else {
                    final LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
                    List<String> providers = locationManager.getProviders(true);
                    Location location2 = null;
                    for (int size = providers.size() - 1; size >= 0; size--) {
                        location2 = locationManager.getLastKnownLocation(providers.get(size));
                        if (location2 != null) {
                            if (location2 == null && z8) {
                                if (locationManager.isProviderEnabled("gps")) {
                                    Context context = LaunchActivity.f52611F1;
                                    if (context == null) {
                                        context = AbstractApplicationC1159a.f50188b;
                                    }
                                    if (context != null) {
                                        try {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                            int i = gkb.f23323L5;
                                            alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, gkb.m9656x0(null, i, false), null);
                                            alertDialog$Builder.m18803m(i, null);
                                            alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749294, null);
                                            alertDialog$Builder.m18800j(s76.m24195M0(2131751118, null), new C0018ah(context, b));
                                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                            alertDialog$Builder.m18805o();
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                    }
                                } else {
                                    try {
                                        final v8c[] v8cVarArr = {c1457qa};
                                        final LocationListener[] locationListenerArr = {null};
                                        LocationListener locationListener = new LocationListener() { // from class: otc
                                            @Override // android.location.LocationListener
                                            public final void onLocationChanged(Location location3) {
                                                LocationListener[] locationListenerArr2 = locationListenerArr;
                                                LocationListener locationListener2 = locationListenerArr2[0];
                                                if (locationListener2 != null) {
                                                    locationManager.removeUpdates(locationListener2);
                                                    locationListenerArr2[0] = null;
                                                }
                                                v8c[] v8cVarArr2 = v8cVarArr;
                                                v8c v8cVar2 = v8cVarArr2[0];
                                                if (v8cVar2 != null) {
                                                    v8cVar2.mo82a(location3);
                                                    v8cVarArr2[0] = null;
                                                }
                                            }
                                        };
                                        locationListenerArr[0] = locationListener;
                                        locationManager.requestLocationUpdates("gps", 1L, 0.0f, locationListener);
                                        break;
                                    } catch (Exception e2) {
                                        f84.m7252g(e2);
                                        c1457qa.mo82a(null);
                                        return;
                                    }
                                }
                            }
                            c1457qa.mo82a(location2);
                            break;
                        }
                    }
                    if (location2 == null) {
                        if (locationManager.isProviderEnabled("gps")) {
                        }
                    }
                    c1457qa.mo82a(location2);
                }
            default:
                fuc fucVar = (fuc) this.f59260c;
                fucVar.getMessagesController().m5360m((String) obj, this.f59259b);
                fucVar.f62290a.f72326h3.mo21494O(true);
                break;
        }
    }
}
