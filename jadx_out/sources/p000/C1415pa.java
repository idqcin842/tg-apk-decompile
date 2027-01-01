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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarTimeZone;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pa */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1415pa implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f58504a;

    /* renamed from: b */
    public final /* synthetic */ boolean f58505b;

    /* renamed from: c */
    public final /* synthetic */ Object f58506c;

    public /* synthetic */ C1415pa(byte b, Object obj, boolean z) {
        this.f58504a = b;
        this.f58506c = obj;
        this.f58505b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        f4f f4fVar;
        DialogC1643ve dialogC1643ve;
        int[] iArr;
        byte b = 3;
        r4 = false;
        r4 = false;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        r4 = false;
        boolean z2 = false;
        switch (this.f58504a) {
            case 0:
                AbstractC0361gm.m8909h3(new p77((C0124cb) this.f58506c, (String) obj, this.f58505b, b));
                break;
            case 1:
                xe1 xe1Var = (xe1) this.f58506c;
                boolean z3 = this.f58505b;
                View view = (View) obj;
                we1 we1Var = (we1) view;
                xe1Var.f85731b.getClass();
                boolean z4 = RecyclerView.m1267U(view) == xe1Var.f85734e;
                we1Var.f82700s = z4;
                if (!z3) {
                    we1Var.f82701w.m15745g(z4, true);
                }
                we1Var.invalidate();
                break;
            case 2:
                pr1 pr1Var = (pr1) this.f58506c;
                boolean z5 = this.f58505b;
                View view2 = (View) obj;
                if (view2 instanceof g92) {
                    g92 g92Var = (g92) view2;
                    if (g92Var.f21140e7 && g92Var.f21171g7) {
                        z2 = true;
                    }
                    if (z2 != z5 && pr1Var.m23911o8()) {
                        g92Var.f21140e7 = z5;
                        g92Var.f21171g7 = pr1Var.m23911o8();
                        g92Var.f20857L6 = true;
                        g92Var.forceLayout();
                        break;
                    }
                } else if (view2 instanceof hi1) {
                    ((hi1) view2).f27128H = z5;
                    break;
                }
                break;
            case 3:
                View view3 = (View) this.f58506c;
                boolean z6 = this.f58505b;
                if (((Boolean) obj).booleanValue()) {
                    ((t4e) view3).setChecked(!z6);
                    break;
                }
                break;
            case 4:
                d68 d68Var = (d68) this.f58506c;
                boolean z7 = this.f58505b;
                j58 j58Var = d68Var.f11089G0;
                r13 r13Var = d68Var.f11171f0;
                new q01(j58Var, r13Var).m24320o(z7 ? p01.f57623h : p01.f57621e, r13Var).mo11281j();
                break;
            case 5:
                dq8 dq8Var = (dq8) this.f58506c;
                boolean z8 = this.f58505b;
                ProfileActivity profileActivity = dq8Var.f13030b;
                if (profileActivity.getParentActivity() != null) {
                    q01.m24279b0(profileActivity).m24320o(z8 ? p01.f57623h : p01.f57621e, null).mo11281j();
                    break;
                }
                break;
            case 6:
                mb9 mb9Var = (mb9) this.f58506c;
                boolean z9 = this.f58505b;
                HashSet hashSet = (HashSet) obj;
                cb9 cb9Var = mb9Var.f43078d;
                if (!hashSet.equals(z9 ? mb9Var.m16278A0() : mb9Var.m16280C0())) {
                    mb9Var.f43068O = null;
                    mb9Var.f43070Q = null;
                    if (z9) {
                        cb9Var.f8037m.clear();
                        if (!hashSet.isEmpty()) {
                            ArrayList arrayList = cb9Var.f8033i;
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                kec kecVar = (kec) obj2;
                                if (!hashSet.contains(Long.valueOf(kecVar.backdrop_id))) {
                                    cb9Var.f8037m.add(Integer.valueOf(kecVar.backdrop_id));
                                }
                            }
                        }
                    } else {
                        cb9Var.f8038n.clear();
                        if (!hashSet.isEmpty()) {
                            ArrayList arrayList2 = cb9Var.f8034j;
                            int size2 = arrayList2.size();
                            while (i2 < size2) {
                                Object obj3 = arrayList2.get(i2);
                                i2++;
                                qec qecVar = (qec) obj3;
                                TLRPC.Document document = qecVar.document;
                                if (document != null && !hashSet.contains(Long.valueOf(document.f52117id))) {
                                    cb9Var.f8038n.add(Long.valueOf(qecVar.document.f52117id));
                                }
                            }
                        }
                    }
                    cb9Var.m3325r();
                    mb9Var.m16285H0();
                    break;
                }
                break;
            case 7:
                tla tlaVar = (tla) this.f58506c;
                Integer num = (Integer) obj;
                if (this.f58505b) {
                    q01.m24279b0(tlaVar).m24300Q(R.raw.ic_delete, 36, x96.m31720G(num.intValue(), "SpeechToTextTranscriptionsDeleted", new Object[0])).mo11281j();
                    break;
                }
                break;
            case 8:
                hua huaVar = (hua) this.f58506c;
                HashSet hashSet2 = (HashSet) obj;
                if (this.f58505b) {
                    h6a.m10107B(huaVar.f28253a).m10159g(new ArrayList(hashSet2));
                    break;
                }
                break;
            case 9:
                g4f g4fVar = (g4f) this.f58506c;
                boolean z10 = this.f58505b;
                View view4 = (View) obj;
                g4fVar.f20324w.getClass();
                int m1267U = RecyclerView.m1267U(view4);
                if (view4 instanceof e4f) {
                    e4f e4fVar = (e4f) view4;
                    if (z10 && (f4fVar = g4fVar.f20276H) != null && f4fVar.mo6732M(m1267U)) {
                        z = true;
                    }
                    e4fVar.setReordering(z);
                    break;
                }
                break;
            case 10:
                twe tweVar = (twe) this.f58506c;
                boolean z11 = this.f58505b;
                Location location = (Location) obj;
                if (location == null) {
                    tweVar.mo153a(null);
                    break;
                } else {
                    Activity activity = LaunchActivity.f54488L1;
                    if (activity == null) {
                        activity = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
                    }
                    if (activity == null || activity.isFinishing()) {
                        tweVar.mo153a(null);
                        break;
                    } else {
                        if (z11) {
                            dialogC1643ve = new DialogC1643ve(3, new r13(), activity);
                            dialogC1643ve.mo2231r(200L);
                        } else {
                            dialogC1643ve = null;
                        }
                        double latitude = location.getLatitude();
                        double longitude = location.getLongitude();
                        e22 e22Var = new e22(z11, (Object) dialogC1643ve, (Object) tweVar, (byte) 5);
                        Date date = new Date();
                        Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
                        calendar.setTime(date);
                        String str = Math.round(latitude * 1000.0d) + ":" + Math.round(longitude * 1000.0d) + "at" + (((calendar.getTimeInMillis() / 1000) / 60) / 60);
                        if (vif.f79109b == null || !TextUtils.equals(vif.f79108a, str)) {
                            int[] iArr2 = new int[1];
                            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
                            String str2 = (String) m25539w1.f65581r4.f38561L2.f90544g;
                            TLObject m25744g2 = m25539w1.m25744g2(str2);
                            ioc[] iocVarArr = {m25744g2 instanceof ioc ? (ioc) m25744g2 : null};
                            sif sifVar = new sif(m25539w1, iocVarArr, latitude, longitude, iArr2, connectionsManager, e22Var, str);
                            if (iocVarArr[0] == null) {
                                kid kidVar = new kid();
                                kidVar.username = str2;
                                iArr = iArr2;
                                iArr[0] = connectionsManager.sendRequest(kidVar, new gl0((Object) iArr2, (Object) m25539w1, (Object) iocVarArr, (Object) sifVar, (Object) e22Var, (byte) 18));
                            } else {
                                iArr = iArr2;
                                sifVar.run();
                            }
                            r3 = new r9f(iArr, connectionsManager, (byte) 23);
                        } else {
                            e22Var.mo153a(vif.f79109b);
                        }
                        if (z11 && r3 != null) {
                            dialogC1643ve.setOnCancelListener(new tp0(r3, (byte) 15));
                            break;
                        }
                    }
                }
                break;
            case 11:
                C1415pa c1415pa = (C1415pa) this.f58506c;
                boolean z12 = this.f58505b;
                if (!((Boolean) obj).booleanValue()) {
                    c1415pa.mo153a(null);
                    break;
                } else {
                    final LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
                    List<String> providers = locationManager.getProviders(true);
                    Location location2 = null;
                    for (int size3 = providers.size() - 1; size3 >= 0; size3--) {
                        location2 = locationManager.getLastKnownLocation(providers.get(size3));
                        if (location2 != null) {
                            if (location2 == null && z12) {
                                if (locationManager.isProviderEnabled("gps")) {
                                    Context context = LaunchActivity.f54488L1;
                                    if (context == null) {
                                        context = AbstractApplicationC1159a.f52044b;
                                    }
                                    if (context != null) {
                                        try {
                                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                                            int i3 = w7e.f81053F5;
                                            alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, w7e.m30898v0(null, i3, false), null);
                                            alertDialog$Builder.m19731m(i3, null);
                                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749189, null);
                                            alertDialog$Builder.m19728j(x96.m31732M0(2131751083, null), new C0430ii(context, b));
                                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                            alertDialog$Builder.m19733o();
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                    }
                                } else {
                                    try {
                                        final twe[] tweVarArr = {c1415pa};
                                        final LocationListener[] locationListenerArr = {null};
                                        LocationListener locationListener = new LocationListener() { // from class: tif
                                            @Override // android.location.LocationListener
                                            public final void onLocationChanged(Location location3) {
                                                LocationListener[] locationListenerArr2 = locationListenerArr;
                                                LocationListener locationListener2 = locationListenerArr2[0];
                                                if (locationListener2 != null) {
                                                    locationManager.removeUpdates(locationListener2);
                                                    locationListenerArr2[0] = null;
                                                }
                                                twe[] tweVarArr2 = tweVarArr;
                                                twe tweVar2 = tweVarArr2[0];
                                                if (tweVar2 != null) {
                                                    tweVar2.mo153a(location3);
                                                    tweVarArr2[0] = null;
                                                }
                                            }
                                        };
                                        locationListenerArr[0] = locationListener;
                                        locationManager.requestLocationUpdates("gps", 1L, 0.0f, locationListener);
                                        break;
                                    } catch (Exception e2) {
                                        u94.m28732g(e2);
                                        c1415pa.mo153a(null);
                                        return;
                                    }
                                }
                            }
                            c1415pa.mo153a(location2);
                            break;
                        }
                    }
                    if (location2 == null) {
                        if (locationManager.isProviderEnabled("gps")) {
                        }
                    }
                    c1415pa.mo153a(location2);
                }
            default:
                ijf ijfVar = (ijf) this.f58506c;
                ijfVar.getMessagesController().m25777m((String) obj, this.f58505b);
                ijfVar.f19252a.f31238j3.mo5498O(true);
                break;
        }
    }
}
