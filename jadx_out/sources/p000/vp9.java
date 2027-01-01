package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.C1282d0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.QuickAckDelegate;
import org.telegram.tgnet.TLRPC;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.RtpReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vp9 implements NativeLifecycleLock.NativePointerRunnable, rq9, InterfaceC1090ne, aq6, QuickAckDelegate, yc7, d59, cr2, o47, e59, gh8, du8, m66, f59, pdb {

    /* renamed from: a */
    public final /* synthetic */ byte f79593a;

    /* renamed from: b */
    public final /* synthetic */ Object f79594b;

    /* renamed from: c */
    public final /* synthetic */ Object f79595c;

    public /* synthetic */ vp9(yl8 yl8Var, i44 i44Var, f44 f44Var) {
        this.f79593a = (byte) 20;
        this.f79594b = yl8Var;
        this.f79595c = f44Var;
    }

    @Override // p000.gh8
    /* renamed from: a */
    public final void mo3781a(TLRPC.MessageMedia messageMedia) {
        fde fdeVar = (fde) this.f79594b;
        pr1 pr1Var = (pr1) this.f79595c;
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.MessageMedia messageMedia2 = fdeVar.f18115K.f25345k.media;
            if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                ((TLRPC.TL_messageMediaToDo) messageMedia).completions = ((TLRPC.TL_messageMediaToDo) messageMedia2).completions;
            }
        }
        fdeVar.f18115K.f25345k.media = messageMedia;
        pr1Var.getSendMessagesHelper().m10174s(fdeVar.f18115K, null, null, null, null, null, null, null, false, false, null);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ibb ibbVar = (ibb) this.f79594b;
        AtomicLong atomicLong = (AtomicLong) this.f79595c;
        g03 g03Var = (g03) obj;
        hbb hbbVar = new hbb(g03Var.f19762b, k3i.m14074o(g03Var.f19761a, g03Var.f19763c));
        ibbVar.f29821c.add(hbbVar);
        long j = g03Var.f19764d;
        if (j != -9223372036854775807L) {
            atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
        }
        long j2 = ibbVar.f29830l;
        if (j2 == -9223372036854775807L || j >= j2) {
            ibbVar.m11696g(hbbVar);
        }
    }

    @Override // p000.rq9
    public final Object apply(Object obj) {
        tq9 tq9Var = (tq9) this.f79594b;
        f90 f90Var = (f90) this.f79595c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        o80 o80Var = tq9Var.f72975d;
        ArrayList m28088e = tq9Var.m28088e(sQLiteDatabase, f90Var, o80Var.f49704b);
        for (bm8 bm8Var : bm8.values()) {
            if (bm8Var != f90Var.f17782c) {
                int size = o80Var.f49704b - m28088e.size();
                if (size <= 0) {
                    break;
                }
                iv6 m6824a = f90.m6824a();
                m6824a.m12123h0(f90Var.f17780a);
                if (bm8Var == null) {
                    omf.m18727j("Null priority");
                    return null;
                }
                m6824a.f31341d = bm8Var;
                m6824a.f31340c = f90Var.f17781b;
                m28088e.addAll(tq9Var.m28088e(sQLiteDatabase, m6824a.m12140v(), size));
            }
        }
        HashMap hashMap = new HashMap();
        StringBuilder sb = new StringBuilder("event_id IN (");
        for (int i = 0; i < m28088e.size(); i++) {
            sb.append(((x80) m28088e.get(i)).f85189a);
            if (i < m28088e.size() - 1) {
                sb.append(',');
            }
        }
        sb.append(')');
        Cursor query = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
        while (query.moveToNext()) {
            try {
                long j = query.getLong(0);
                Set set = (Set) hashMap.get(Long.valueOf(j));
                if (set == null) {
                    set = new HashSet();
                    hashMap.put(Long.valueOf(j), set);
                }
                set.add(new sq9(query.getString(1), query.getString(2)));
            } catch (Throwable th) {
                query.close();
                throw th;
            }
        }
        query.close();
        ListIterator listIterator = m28088e.listIterator();
        while (listIterator.hasNext()) {
            x80 x80Var = (x80) listIterator.next();
            long j2 = x80Var.f85189a;
            if (hashMap.containsKey(Long.valueOf(j2))) {
                C0954jq m17457c = x80Var.f85191c.m17457c();
                for (sq9 sq9Var : (Set) hashMap.get(Long.valueOf(j2))) {
                    m17457c.m13637a(sq9Var.f70288a, sq9Var.f70289b);
                }
                listIterator.set(new x80(j2, x80Var.f85190b, m17457c.m13639d()));
            }
        }
        return m28088e;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        clb clbVar;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        byte b = this.f79593a;
        Object obj = this.f79595c;
        Object obj2 = this.f79594b;
        switch (b) {
            case 9:
                q6b q6bVar = (q6b) obj2;
                Context context = (Context) obj;
                ArrayList arrayList2 = q6bVar.f62064P;
                jg6 jg6Var = q6bVar.f62074b;
                k6b k6bVar = q6bVar.f62088y;
                HashMap hashMap = q6bVar.f62078d;
                ArrayList arrayList3 = q6bVar.f62076c;
                v6b v6bVar = q6bVar.f62079d0;
                su0 su0Var = v6bVar.f6395c;
                if (i >= 0 && i < arrayList2.size()) {
                    g6b g6bVar = (g6b) arrayList2.get(i);
                    int i2 = g6bVar.f26322a;
                    int i3 = 0;
                    if (i2 != 3) {
                        if (i2 != 7) {
                            if (i2 == 9) {
                                byte b2 = g6bVar.f20493q;
                                if (b2 != 0) {
                                    if (b2 != 1) {
                                        if (b2 != 5) {
                                            if (b2 == 6) {
                                                v6bVar.f77780z1 = false;
                                                q6bVar.m24463h(true);
                                                break;
                                            }
                                        } else {
                                            Context context2 = q6bVar.getContext();
                                            int i4 = v6b.f77742W1;
                                            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, v6bVar.f6358K0, context2);
                                            dialogC1643ve.mo2231r(500L);
                                            xwd xwdVar = new xwd();
                                            xwdVar.live_story = true;
                                            gub gubVar = v6bVar.f77766l1;
                                            if (gubVar == null) {
                                                gubVar = new pub();
                                            }
                                            xwdVar.peer = gubVar;
                                            ConnectionsManager.getInstance(v6bVar.f6389a).sendRequest(xwdVar, new xm8(q6bVar, dialogC1643ve, xwdVar, (byte) 23));
                                            break;
                                        }
                                    } else {
                                        gub gubVar2 = v6bVar.f77766l1;
                                        long m28845m = gubVar2 != null ? uc3.m28845m(gubVar2) : sue.m27337h(v6bVar.f6389a).m27344e();
                                        int i5 = v6b.f77742W1;
                                        ht5 m10993I = ht5.m10993I(q6bVar, v6bVar.f6358K0, view);
                                        m10993I.m11023b(R.drawable.msg_addfolder, x96.m31732M0(2131744171, null), new rn9(q6bVar, m28845m, (byte) 8), false);
                                        m10993I.m11035k();
                                        ht5.m10998e(m10993I, ra7.m25539w1(v6bVar.f6389a).m25664S1().m28489A(m28845m, true), v6bVar.f77774t1, false, null, new dc9(q6bVar, m10993I, (byte) 22));
                                        m10993I.m11026c0();
                                        break;
                                    }
                                } else {
                                    z6b z6bVar = v6bVar.f77764V1;
                                    if (z6bVar != null) {
                                        z6bVar.run();
                                        break;
                                    }
                                }
                            }
                        } else if (view instanceof p4e) {
                            p4e p4eVar = (p4e) view;
                            p4eVar.setChecked(!p4eVar.m22384d());
                            g6bVar.f20487k = p4eVar.m22384d();
                            byte b3 = g6bVar.f20479c;
                            if (b3 != 0) {
                                if (b3 != 1) {
                                    if (b3 == 2) {
                                        v6bVar.f77775u1 = p4eVar.m22384d();
                                        q6bVar.m24463h(true);
                                        break;
                                    }
                                } else {
                                    boolean m22384d = p4eVar.m22384d();
                                    v6bVar.f77777w1 = m22384d;
                                    boolean z = v6bVar.f77766l1 instanceof iub;
                                    s7e s7eVar = v6bVar.f6358K0;
                                    if (m22384d) {
                                        j01 m24290G = new q01(su0Var, s7eVar).m24290G(R.raw.msg_story_keep, 4, x96.m31732M0(z ? 2131744090 : 2131744054, null));
                                        m24290G.f32721j = 5000;
                                        m24290G.m12825k(true);
                                    } else {
                                        j01 m24290G2 = new q01(su0Var, s7eVar).m24290G(R.raw.fire_on, 4, x96.m31732M0(z ? 2131744091 : 2131744068, null));
                                        m24290G2.f32721j = 5000;
                                        m24290G2.m12825k(true);
                                    }
                                    q6bVar.m24463h(true);
                                    break;
                                }
                            } else {
                                boolean m22384d2 = p4eVar.m22384d();
                                v6bVar.f77776v1 = m22384d2;
                                r11 = v6bVar.f77749G1 == 4 ? (byte) 1 : (byte) 0;
                                s7e s7eVar2 = v6bVar.f6358K0;
                                if (!m22384d2) {
                                    j01 m24290G3 = new q01(su0Var, s7eVar2).m24290G(R.raw.passcode_lock_close, 4, x96.m31732M0(r11 != 0 ? 2131744066 : 2131744067, null));
                                    m24290G3.f32721j = 5000;
                                    m24290G3.m12825k(true);
                                    break;
                                } else {
                                    j01 m24290G4 = new q01(su0Var, s7eVar2).m24290G(R.raw.ic_save_to_gallery, 4, x96.m31732M0(r11 != 0 ? 2131744052 : 2131744053, null));
                                    m24290G4.f32721j = 5000;
                                    m24290G4.m12825k(true);
                                    break;
                                }
                            }
                        }
                    } else if (!g6bVar.f20490n || !v6bVar.f77779y1) {
                        byte b4 = g6bVar.f20485i;
                        if (b4 != 1) {
                            if (b4 != 3) {
                                if (b4 != 2) {
                                    if (b4 != 4) {
                                        if (b4 > 0) {
                                            arrayList3.clear();
                                            hashMap.clear();
                                            v6bVar.f77749G1 = g6bVar.f20485i;
                                            k6bVar.f68528d.m22286a();
                                        } else {
                                            kjb kjbVar = g6bVar.f20484h;
                                            if (kjbVar != null) {
                                                long j = kjbVar.f37727id;
                                                int i6 = v6b.f77742W1;
                                                if (v6bVar.m29819F0(kjbVar) > 200) {
                                                    try {
                                                        q6bVar.performHapticFeedback(3, 1);
                                                    } catch (Throwable unused) {
                                                    }
                                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, v6bVar.f6358K0, q6bVar.getContext());
                                                    String m31732M0 = x96.m31732M0(2131749036, null);
                                                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                                                    dialogC1643ve2.f78612V = m31732M0;
                                                    dialogC1643ve2.f78616X = x96.m31732M0(2131749035, null);
                                                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                                                } else if (hashMap.containsKey(Long.valueOf(j))) {
                                                    ArrayList arrayList4 = (ArrayList) hashMap.get(Long.valueOf(j));
                                                    if (arrayList4 != null) {
                                                        int size = arrayList4.size();
                                                        while (i3 < size) {
                                                            Object obj3 = arrayList4.get(i3);
                                                            i3++;
                                                            jg6Var.m13139k(((Long) obj3).longValue(), Boolean.FALSE);
                                                        }
                                                    }
                                                    hashMap.remove(Long.valueOf(j));
                                                    q6bVar.m24465j(true);
                                                } else {
                                                    kjb m25636O0 = ra7.m25539w1(v6bVar.f6389a).m25636O0(Long.valueOf(j));
                                                    mjb m25642P0 = ra7.m25539w1(v6bVar.f6389a).m25642P0(j);
                                                    if (m25642P0 == null || (clbVar = m25642P0.participants) == null || (arrayList = clbVar.participants) == null || arrayList.isEmpty() || m25642P0.participants.participants.size() < m25642P0.participants_count - 1) {
                                                        DialogC1643ve dialogC1643ve3 = q6bVar.f62059K;
                                                        if (dialogC1643ve3 != null) {
                                                            dialogC1643ve3.dismiss();
                                                            q6bVar.f62059K = null;
                                                        }
                                                        q6bVar.f62060L = j;
                                                        DialogC1643ve dialogC1643ve4 = new DialogC1643ve(3, v6bVar.f6358K0, q6bVar.getContext());
                                                        q6bVar.f62059K = dialogC1643ve4;
                                                        dialogC1643ve4.mo2231r(50L);
                                                        hd7 m10382b0 = hd7.m10382b0(v6bVar.f6389a);
                                                        m10382b0.f26607a.m31119b(new tz8(q6bVar, m25636O0, m10382b0, j));
                                                    } else {
                                                        q6bVar.m24460e(j, m25642P0.participants);
                                                    }
                                                    if (!TextUtils.isEmpty(q6bVar.f62061M)) {
                                                        k6bVar.setText("");
                                                        q6bVar.f62061M = null;
                                                        q6bVar.m24463h(false);
                                                    }
                                                }
                                            } else {
                                                ioc iocVar = g6bVar.f20483g;
                                                if (iocVar != null) {
                                                    if (q6bVar.f62072a == 0) {
                                                        v6bVar.f77749G1 = 0;
                                                    }
                                                    long j2 = iocVar.f30950id;
                                                    HashSet hashSet = new HashSet(arrayList3);
                                                    if (arrayList3.contains(Long.valueOf(j2))) {
                                                        Iterator it = hashMap.entrySet().iterator();
                                                        while (it.hasNext()) {
                                                            Map.Entry entry = (Map.Entry) it.next();
                                                            if (((ArrayList) entry.getValue()).contains(Long.valueOf(j2))) {
                                                                it.remove();
                                                                hashSet.addAll((Collection) entry.getValue());
                                                            }
                                                        }
                                                        hashSet.remove(Long.valueOf(j2));
                                                        jg6Var.m13139k(j2, Boolean.FALSE);
                                                    } else {
                                                        Iterator it2 = hashMap.entrySet().iterator();
                                                        while (it2.hasNext()) {
                                                            Map.Entry entry2 = (Map.Entry) it2.next();
                                                            if (((ArrayList) entry2.getValue()).contains(Long.valueOf(j2))) {
                                                                it2.remove();
                                                                hashSet.addAll((Collection) entry2.getValue());
                                                            }
                                                        }
                                                        hashSet.add(Long.valueOf(j2));
                                                        if (!TextUtils.isEmpty(q6bVar.f62061M)) {
                                                            k6bVar.setText("");
                                                            q6bVar.f62061M = null;
                                                            q6bVar.m24463h(false);
                                                        }
                                                        jg6Var.m13139k(j2, Boolean.TRUE);
                                                    }
                                                    arrayList3.clear();
                                                    arrayList3.addAll(hashSet);
                                                    q6bVar.m24465j(true);
                                                }
                                            }
                                        }
                                        q6bVar.m24462g(true);
                                        q6bVar.m24461f(true);
                                        k6bVar.f68524P = true;
                                        break;
                                    } else {
                                        if (v6bVar.f77749G1 == 4) {
                                            v6bVar.f77748F1 = 4;
                                            v6bVar.f77765k1.m10065C(1);
                                        }
                                        v6bVar.f77749G1 = 4;
                                        q6bVar.m24462g(true);
                                        break;
                                    }
                                } else {
                                    if (v6bVar.f77749G1 == 2) {
                                        v6bVar.f77748F1 = 2;
                                        v6bVar.f77765k1.m10065C(1);
                                    }
                                    v6bVar.f77749G1 = 2;
                                    q6bVar.m24462g(true);
                                    break;
                                }
                            } else {
                                if (v6bVar.f77749G1 == 3 || (v6bVar.f77771q1.isEmpty() && v6bVar.f77772r1.isEmpty())) {
                                    v6bVar.f77748F1 = 3;
                                    v6bVar.f77765k1.m10065C(1);
                                }
                                v6bVar.f77749G1 = 3;
                                q6bVar.m24462g(true);
                                break;
                            }
                        } else {
                            if (v6bVar.f77749G1 == 1 || v6bVar.m29817D0().isEmpty()) {
                                v6bVar.f77748F1 = 1;
                                v6bVar.f77765k1.m10065C(1);
                            }
                            v6bVar.f77749G1 = 1;
                            q6bVar.m24462g(true);
                            break;
                        }
                    } else {
                        new c6b(context, v6bVar.f6389a, v6bVar.f77746D1, v6bVar.f77766l1, new i6b(q6bVar, r11), v6bVar.f6358K0).show();
                        break;
                    }
                }
                break;
            case 12:
                ((ThemeActivity) obj2).m21325H0((Context) obj, view, i, f);
                break;
            default:
                rwe rweVar = (rwe) obj;
                tre m5491G = ((ite) obj2).f31238j3.m5491G(i);
                if (m5491G != null) {
                    rweVar.mo5186k(m5491G, view, Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2));
                    break;
                }
                break;
        }
    }

    @Override // p000.aq6
    /* renamed from: d */
    public final void mo1470d(String str, ArrayList arrayList) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f79594b;
        Runnable runnable = (Runnable) this.f79595c;
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (!((zp6) arrayList.get(i)).f94032a.startsWith("animated_")) {
                    String m28171c = ts3.m28171c(((zp6) arrayList.get(i)).f94032a);
                    if (ts3.m28175g(m28171c) != null) {
                        linkedHashSet.add(m28171c);
                    }
                }
            } catch (Exception unused) {
            }
        }
        runnable.run();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        fle fleVar;
        byte b = this.f79593a;
        Object obj = this.f79595c;
        Object obj2 = this.f79594b;
        byte b2 = 1;
        switch (b) {
            case 14:
                C1280c0 c1280c0 = (C1280c0) obj2;
                C1282d0 c1282d0 = (C1282d0) obj;
                ThemeActivity themeActivity = c1280c0.f56408e;
                if (i >= 0 && i < c1282d0.f56413e.size()) {
                    u7e u7eVar = (u7e) c1282d0.f56413e.get(i);
                    if (u7eVar.f74672a >= 100 && !u7eVar.f74697z) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131747362, "OpenInEditor");
                        String m31732M02 = x96.m31732M0(2131744982, "ShareTheme");
                        TLRPC.TL_theme tL_theme = u7eVar.f74689r;
                        CharSequence[] charSequenceArr = {m31732M0, m31732M02, (tL_theme == null || !tL_theme.creator) ? null : x96.m31732M0(2131743527, "ThemeSetUrl"), x96.m31732M0(2131751409, "DeleteTheme")};
                        int[] iArr = {R.drawable.msg_edit, R.drawable.msg_share, R.drawable.msg_link, R.drawable.msg_delete};
                        qm5 qm5Var = new qm5(c1280c0, u7eVar, c1282d0, b2);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78608T = charSequenceArr;
                        dialogC1643ve.f78610U = iArr;
                        dialogC1643ve.f78602Q = qm5Var;
                        themeActivity.showDialog(dialogC1643ve);
                        dialogC1643ve.m30065m(dialogC1643ve.f78599O0.size() - 1, w7e.m30898v0(null, w7e.f81777k7, false), w7e.m30898v0(null, w7e.f81753j7, false));
                        break;
                    }
                }
                break;
            default:
                xo1 xo1Var = (xo1) obj;
                TLRPC.TL_forumTopic tL_forumTopic = ((cke) ((gke) obj2).f22844s.f5541c.get(i)).f8872a;
                if (tL_forumTopic != null && (fleVar = xo1Var.f86947a.f60629k2) != null && fleVar.m7213l(tL_forumTopic, view, true)) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.du8
    /* renamed from: h */
    public final void mo5516h(jp7 jp7Var) {
        pje pjeVar = (pje) this.f79594b;
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f79595c;
        sje sjeVar = pjeVar.f59500a;
        sjeVar.f69618e.add(Integer.valueOf(tL_forumTopic.f52129id));
        sjeVar.m27045h0();
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        byte b = this.f79593a;
        Object obj = this.f79595c;
        kue kueVar = (kue) this.f79594b;
        switch (b) {
            case 24:
                Iterable iterable = (Iterable) obj;
                tq9 tq9Var = kueVar.f38937c;
                tq9Var.getClass();
                if (iterable.iterator().hasNext()) {
                    tq9Var.m28086a().compileStatement("DELETE FROM events WHERE _id in ".concat(tq9.m28084j(iterable))).execute();
                    break;
                }
                break;
            default:
                Iterator it = ((HashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    kueVar.f38943i.m28089f(((Integer) r2.getValue()).intValue(), kc6.INVALID_PAYLOD, (String) ((Map.Entry) it.next()).getKey());
                }
                break;
        }
        return null;
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        yl8 yl8Var = (yl8) this.f79594b;
        f44 f44Var = (f44) this.f79595c;
        ul9 ul9Var = (ul9) obj;
        ((wme) yl8Var.f90206b).f83299p.getClass();
        ul9Var.getClass();
        u94.m28732g(f44Var);
        ul9Var.f75878b.countDown();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        byte b = this.f79593a;
        Object obj = this.f79595c;
        Object obj2 = this.f79594b;
        switch (b) {
            case 7:
                ufa ufaVar = (ufa) obj2;
                AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                abstractC1224e.finishFragment();
                abstractC1224e.getNotificationCenter().m32104n((tm7) abstractC1224e, 4);
                abstractC1224e.getNotificationCenter().m32101k(4, new Object[0]);
                abstractC1224e.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(ufaVar.f75485c1), (ioc) obj, null, Boolean.valueOf(z));
                abstractC1224e.getMessagesController().m25765j5(false);
                break;
            default:
                kjb kjbVar = (kjb) obj;
                mje mjeVar = ((yie) obj2).f89977b;
                mjeVar.getNotificationCenter().m32104n(mjeVar, 4);
                mjeVar.getNotificationCenter().m32101k(4, new Object[0]);
                mjeVar.finishFragment();
                mjeVar.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(-kjbVar.f37727id), null, kjbVar, Boolean.valueOf(z));
                break;
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
        byte b = this.f79593a;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        byte b = this.f79593a;
        return false;
    }

    @Override // org.telegram.tgnet.QuickAckDelegate
    public final void run() {
        h6a h6aVar = (h6a) this.f79594b;
        TLRPC.Message message = (TLRPC.Message) this.f79595c;
        AbstractC0361gm.m8909h3(new g4a(h6aVar, message, message.f52123id, (byte) 1));
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        boolean z;
        rj5 rj5Var;
        byte b = this.f79593a;
        byte b2 = 11;
        Object obj = this.f79595c;
        Object obj2 = this.f79594b;
        switch (b) {
            case 2:
                xf3 xf3Var = (xf3) obj2;
                xf3Var.getClass();
                dialogC1643ve.dismiss();
                xf3Var.f6632P0.getDownloadController().m16935j((ArrayList) obj);
                xf3Var.m2836Q(false);
                break;
            case 5:
                p0a p0aVar = (p0a) obj2;
                ioc iocVar = (ioc) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    p0aVar.dismiss();
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    q58 q58Var = new q58(p0aVar, iocVar, twoStepVerificationActivity, b2);
                    twoStepVerificationActivity.f56198c0 = (byte) 0;
                    twoStepVerificationActivity.f56202e0 = q58Var;
                    m20504S.presentFragment(twoStepVerificationActivity);
                    break;
                }
                break;
            case 8:
                ((Runnable) obj2).run();
                tyd tydVar = new tyd();
                tydVar.stickerset = dq6.m5211c0((TLRPC.StickerSet) obj);
                ConnectionsManager.getInstance(sue.f70479w0).sendRequest(tydVar, new wb1(b2));
                break;
            case 11:
                ((ThemeActivity) obj2).m21324G0((f3b) obj);
                break;
            case 15:
                C1280c0 c1280c0 = (C1280c0) obj2;
                v7e v7eVar = (v7e) obj;
                c1280c0.getClass();
                ra7.m25539w1(v7eVar.f77861I).m25653Q4(v7eVar, null, v7eVar == w7e.f81139J, true);
                HashMap hashMap = w7e.f81093H;
                if (v7eVar.f77881b == null) {
                    z = false;
                } else {
                    if (w7e.f81116I == v7eVar) {
                        w7e.m30882q(w7e.f81185L, true, false);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (v7eVar == w7e.f81139J) {
                        w7e.f81139J = (v7e) hashMap.get("Dark Blue");
                    }
                    v7eVar.m29871s();
                    w7e.f81070G.remove(v7eVar);
                    hashMap.remove(v7eVar.f77879a);
                    r7e r7eVar = v7eVar.f77898m0;
                    if (r7eVar != null) {
                        r7eVar.m25396a();
                    }
                    w7e.f81047F.remove(v7eVar);
                    new File(v7eVar.f77881b).delete();
                    w7e.m30905x1(true, false);
                }
                if (z) {
                    rj5Var = ((AbstractC1224e) c1280c0.f56408e).parentLayout;
                    ((ActionBarLayout) rj5Var).m19679V(true, true);
                }
                xm7.m32091e().m32101k(xm7.f86815x4, new Object[0]);
                break;
            case 21:
                ((gre) obj2).m9170A0((byte[]) obj);
                break;
            case 26:
                Runnable runnable = (Runnable) obj;
                tie tieVar = ((uve) obj2).f76684n;
                if (tieVar != null) {
                    tieVar.run();
                }
                runnable.run();
                break;
            case 27:
                y5f y5fVar = (y5f) obj2;
                ((boolean[]) obj)[0] = true;
                y5fVar.f88521s0 = 17;
                Intent intent = new Intent(y5fVar.f88481b, (Class<?>) VoIPService.class);
                intent.putExtra("user_id", y5fVar.f88487d.f30950id);
                intent.putExtra("is_outgoing", true);
                intent.putExtra("start_incall_activity", false);
                intent.putExtra("video_call", false);
                intent.putExtra("can_video_call", false);
                intent.putExtra("account", y5fVar.f88478a);
                try {
                    y5fVar.f88481b.startService(intent);
                    break;
                } catch (Throwable th) {
                    u94.m28732g(th);
                    return;
                }
            case 28:
                Activity activity = (Activity) obj2;
                Intent intent2 = new Intent(activity, (Class<?>) LaunchActivity.class);
                intent2.setAction("android.intent.action.SEND");
                intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile((File) obj));
                activity.startActivity(intent2);
                break;
            default:
                dialogC1643ve.dismiss();
                vef vefVar = new vef();
                vefVar.f78726r = !((Boolean) obj).booleanValue();
                ((dff) obj2).presentFragment(vefVar);
                break;
        }
    }

    public /* synthetic */ vp9(Object obj, Object obj2, byte b) {
        this.f79593a = b;
        this.f79594b = obj;
        this.f79595c = obj2;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        ((RtpReceiver) this.f79594b).lambda$SetObserver$4((RtpReceiver.Observer) this.f79595c, j);
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
    }

    @Override // p000.du8
    /* renamed from: n */
    public final void mo5517n() {
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
    }

    /* renamed from: b */
    private final void m30264b(View view, float f, float f2) {
    }

    /* renamed from: k */
    private final void m30265k(View view, float f, float f2) {
    }

    /* renamed from: m */
    private final void m30266m(View view, float f, float f2) {
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        ite iteVar = (ite) this.f79594b;
        swe sweVar = (swe) this.f79595c;
        tre m5491G = iteVar.f31238j3.m5491G(i);
        if (m5491G == null) {
            return false;
        }
        return sweVar.mo6465f(m5491G, view, Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2)).booleanValue();
    }
}
