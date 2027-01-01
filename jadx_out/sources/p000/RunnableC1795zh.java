package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.metrics.LogSessionId;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zh */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1795zh implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93398a;

    /* renamed from: b */
    public final /* synthetic */ boolean f93399b;

    /* renamed from: c */
    public final /* synthetic */ Object f93400c;

    /* renamed from: d */
    public final /* synthetic */ Object f93401d;

    /* renamed from: e */
    public final /* synthetic */ Object f93402e;

    public /* synthetic */ RunnableC1795zh(dq6 dq6Var, TLRPC.TL_error tL_error, TLObject tLObject, String str, boolean z) {
        this.f93398a = (byte) 27;
        this.f93400c = dq6Var;
        this.f93401d = tLObject;
        this.f93402e = str;
        this.f93399b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        int i;
        s7e s7eVar;
        sja sjaVar;
        SQLitePreparedStatement executeFast;
        SQLitePreparedStatement sQLitePreparedStatement;
        ArrayList arrayList2;
        SQLitePreparedStatement sQLitePreparedStatement2;
        byte b = 10;
        byte b2 = 3;
        int i2 = 2;
        SQLitePreparedStatement executeFast2 = null;
        r12 = null;
        String str = null;
        int i3 = 1;
        int i4 = 0;
        switch (this.f93398a) {
            case 0:
                boolean z = this.f93399b;
                kjb kjbVar = (kjb) this.f93400c;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) this.f93401d;
                boolean[] zArr = (boolean[]) this.f93402e;
                if (z && ia2.m11619T(kjbVar)) {
                    View m30057d = alertDialog$Builder.f52302a.m30057d(-1);
                    if (m30057d instanceof TextView) {
                        TextView textView = (TextView) m30057d;
                        if (zArr[0]) {
                            textView.setText(x96.m31732M0(ia2.m11621V(kjbVar) ? 2131752355 : 2131751453, null));
                            return;
                        }
                        if (kjbVar.monoforum) {
                            textView.setText(x96.m31732M0(2131748634, null));
                            return;
                        } else if (kjbVar.megagroup) {
                            textView.setText(x96.m31732M0(2131748630, null));
                            return;
                        } else {
                            textView.setText(x96.m31732M0(2131748643, null));
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                q01 q01Var = (q01) this.f93401d;
                boolean z2 = this.f93399b;
                kjb kjbVar2 = (kjb) this.f93400c;
                s7e s7eVar2 = (s7e) this.f93402e;
                j01 m24292I = q01Var.m24292I(R.raw.star_premium_2, z2 ? x96.m31732M0(2131753436, "BoostingGiveawayCreated") : x96.m31732M0(2131753547, "BoostingAwardsCreated"), AbstractC0361gm.m8829S2(z2 ? x96.m31732M0(ia2.m11621V(kjbVar2) ? 2131753510 : 2131753509, null) : x96.m31732M0(ia2.m11621V(kjbVar2) ? 2131753512 : 2131753511, null), w7e.f81909pj, 0, new uk0(kjbVar2), s7eVar2));
                m24292I.f32721j = 5000;
                m24292I.mo11281j();
                return;
            case 2:
                r41 r41Var = (r41) this.f93400c;
                Pair pair = (Pair) this.f93401d;
                Object obj = this.f93402e;
                boolean z3 = this.f93399b;
                HashMap hashMap = r41Var.f64665c;
                if (hashMap == null || (arrayList = (ArrayList) hashMap.get(pair)) == null) {
                    return;
                }
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    ((twe) obj2).mo153a(obj);
                }
                if (z3) {
                    arrayList.clear();
                    r41Var.f64665c.remove(pair);
                    return;
                }
                return;
            case 3:
                ((CameraController) this.f93400c).lambda$initCamera$3(this.f93399b, (Exception) this.f93401d, (Runnable) this.f93402e);
                return;
            case 4:
                pr1 pr1Var = (pr1) this.f93400c;
                u7e u7eVar = (u7e) this.f93401d;
                v7e v7eVar = (v7e) this.f93402e;
                boolean z4 = this.f93399b;
                u7e m29861i = v7eVar.m29861i(false);
                int i6 = u7eVar.f74672a;
                UndoView undoView = pr1Var.f60351R3;
                w7e.m30799K1(v7eVar, false, i6, undoView != null ? undoView.getUndoButton() : null);
                if (z4) {
                    w7e.m30859i0(v7eVar, m29861i, true);
                    return;
                }
                return;
            case 5:
                ((pr1) this.f93400c).m23834f9((String) this.f93401d, (h27) this.f93402e, this.f93399b);
                return;
            case 6:
                br1 br1Var = (br1) this.f93400c;
                TLRPC.Message message = (TLRPC.Message) this.f93401d;
                boolean z5 = this.f93399b;
                h27 h27Var = (h27) this.f93402e;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                pr1 pr1Var2 = br1Var.f5994a;
                fk6.m7181u(null, null, 2131743776, new Object[]{pr1Var2.getMessagesController().m25569E1(uc3.m28846n(message.from_id), false)}, spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) "\n\n");
                C1462qk m24884n = C1462qk.m24884n(message.suggested_post.price);
                int m28055f = m24884n.f63220a == EnumC1499rk.f66614b ? pr1Var2.getMessagesController().f65581r4.f38661g.m28055f() : pr1Var2.getMessagesController().f65581r4.f38646d.m28055f();
                if (z5) {
                    m24884n = C1462qk.m24881j((m24884n.f63221b / 1000) * m28055f, m24884n.f63220a);
                }
                if (message.suggested_post.schedule_date == 0) {
                    if (z5) {
                        fk6.m7181u(null, null, 2131743773, new Object[]{m24884n.m24891g(), C1789zb.m33936R0(m28055f)}, spannableStringBuilder);
                    } else {
                        fk6.m7181u(null, null, 2131743772, new Object[]{m24884n.m24891g()}, spannableStringBuilder);
                    }
                } else if (z5) {
                    fk6.m7181u(null, null, 2131743774, new Object[]{m24884n.m24891g(), q47.m24426B0(message.suggested_post.schedule_date), C1789zb.m33936R0(m28055f)}, spannableStringBuilder);
                } else {
                    fk6.m7181u(null, null, 2131743771, new Object[]{m24884n.m24891g(), q47.m24426B0(message.suggested_post.schedule_date)}, spannableStringBuilder);
                }
                spannableStringBuilder.append(' ');
                i = ((AbstractC1224e) pr1Var2).currentAccount;
                fk6.m7181u(null, null, 2131743775, new Object[]{Long.valueOf(ra7.m25539w1(i).f65581r4.f38666h.m2605g(TimeUnit.HOURS))}, spannableStringBuilder);
                j01[] j01VarArr = new j01[1];
                DialogInterfaceOnDismissListenerC0966k1 dialogInterfaceOnDismissListenerC0966k1 = new DialogInterfaceOnDismissListenerC0966k1(j01VarArr, (byte) 13);
                DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                DialogC1643ve m16842s0 = AbstractC1059mk.m16842s0(pr1Var2, x96.m31732M0(2131743756, null), spannableStringBuilder, x96.m31732M0(message.suggested_post.schedule_date == 0 ? 2131747819 : 2131743755, null), false, new c87((Object) br1Var, (Object) message, (Object) dialogC1643veArr, (Object) h27Var, (Object) dialogInterfaceOnDismissListenerC0966k1, (byte) 20));
                dialogC1643veArr[0] = m16842s0;
                m16842s0.setOnDismissListener(dialogInterfaceOnDismissListenerC0966k1);
                if (z5 && m24884n.f63220a == EnumC1499rk.f66613a) {
                    cz0 m5584a = dz0.m5584a(pr1Var2.getParentActivity());
                    s7eVar = ((AbstractC1224e) pr1Var2).resourceProvider;
                    j01 m24290G = new q01(m5584a, s7eVar).m24290G(R.raw.info, 10, x96.m31732M0(2131743770, null));
                    m24290G.f32721j = 60000;
                    m24290G.m12825k(true);
                    j01VarArr[0] = m24290G;
                    return;
                }
                return;
            case 7:
                nr1 nr1Var = (nr1) this.f93400c;
                nr1Var.m17910t((ew3) this.f93401d, (kqc) this.f93402e, this.f93399b);
                nr1Var.m17906p(nr1Var.f47886h);
                hq1 hq1Var = nr1Var.f47878B.f60713q1;
                if (hq1Var == null || (sjaVar = hq1Var.f79158P) == null) {
                    return;
                }
                sjaVar.invalidate();
                return;
            case 8:
                s02 s02Var = (s02) this.f93400c;
                String str2 = (String) this.f93401d;
                boolean z6 = this.f93399b;
                ArrayList arrayList3 = (ArrayList) this.f93402e;
                s02Var.getClass();
                String lowerCase = str2.trim().toLowerCase();
                byte b3 = 16;
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new ru1(s02Var, new ArrayList(), b3));
                    return;
                }
                String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                if (!lowerCase.equals(m31787S0) && m31787S0.length() != 0) {
                    str = m31787S0;
                }
                int i7 = (str != null ? 1 : 0) + 1;
                String[] strArr = new String[i7];
                strArr[0] = lowerCase;
                if (str != null) {
                    strArr[1] = str;
                }
                ArrayList arrayList4 = new ArrayList();
                if (!z6) {
                    for (int i8 = 0; i8 < arrayList3.size(); i8++) {
                        m02 m02Var = (m02) arrayList3.get(i8);
                        File file = m02Var.f42134f;
                        if (file != null && !file.isDirectory()) {
                            int i9 = 0;
                            while (true) {
                                if (i9 < i7) {
                                    String str3 = strArr[i9];
                                    String str4 = m02Var.f42130b;
                                    if (str4 != null ? str4.toLowerCase().contains(str3) : false) {
                                        arrayList4.add(m02Var);
                                    } else {
                                        i9++;
                                    }
                                }
                            }
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new ru1(s02Var, arrayList4, b3));
                return;
            case 9:
                f72 f72Var = (f72) this.f93400c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f93401d;
                TLObject tLObject = (TLObject) this.f93402e;
                boolean z7 = this.f93399b;
                if (tL_error == null) {
                    oob oobVar = (oob) tLObject;
                    f72Var.f17677p0 = oobVar;
                    mjb mjbVar = f72Var.f17659c0;
                    if (mjbVar != null) {
                        mjbVar.exported_invite = oobVar;
                    }
                    if (z7) {
                        if (f72Var.getParentActivity() == null) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(f72Var.getParentActivity());
                        alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131745586, null);
                        alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745584, null);
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131747396, null), null);
                        f72Var.showDialog(alertDialog$Builder2.f52302a);
                    }
                }
                x36 x36Var = f72Var.f17638K;
                if (x36Var != null) {
                    oob oobVar2 = f72Var.f17677p0;
                    x36Var.setLink(oobVar2 != null ? oobVar2.link : null);
                    f72Var.f17638K.m31526c(f72Var.f17677p0, f72Var.f17661d0);
                    return;
                }
                return;
            case 10:
                c72 c72Var = (c72) this.f93401d;
                kjb kjbVar3 = (kjb) this.f93400c;
                boolean z8 = this.f93399b;
                lv5 lv5Var = (lv5) this.f93402e;
                kjbVar3.join_to_send = z8;
                ra7 messagesController = ((v72) ((e42) c72Var.f7692H).f14271e).getMessagesController();
                long j = kjbVar3.f37727id;
                p77 p77Var = new p77((Object) c72Var, z8, (Object) kjbVar3, (byte) 15);
                r72 r72Var = new r72(c72Var, lv5Var, (byte) 1);
                messagesController.getClass();
                ogd ogdVar = new ogd();
                ogdVar.channel = messagesController.m25761j1(j);
                ogdVar.enabled = z8;
                messagesController.getConnectionsManager().sendRequest(ogdVar, new t65(messagesController, p77Var, r72Var, (byte) 22), 64);
                return;
            case 11:
                c72 c72Var2 = (c72) this.f93401d;
                kjb kjbVar4 = (kjb) this.f93400c;
                boolean z9 = this.f93399b;
                kv5 kv5Var = (kv5) this.f93402e;
                kjbVar4.join_request = z9;
                ((v72) ((e42) c72Var2.f7692H).f14271e).getMessagesController().m25856y5(kjbVar4.f37727id, 0L, z9, false, false, new t72(c72Var2, (byte) 0), new r72(c72Var2, kv5Var, (byte) 2));
                return;
            case 12:
                ga2 ga2Var = (ga2) this.f93400c;
                boolean z10 = this.f93399b;
                TLObject tLObject2 = (TLObject) this.f93401d;
                ywd ywdVar = (ywd) this.f93402e;
                ga2Var.f21612u = false;
                if (z10) {
                    ga2Var.f21613v = false;
                }
                if (tLObject2 != null) {
                    l5d l5dVar = (l5d) tLObject2;
                    ra7.m25539w1(ga2Var.f21577C.f25818a).m25805q4(l5dVar.users, false);
                    ra7.m25539w1(ga2Var.f21577C.f25818a).m25764j4(l5dVar.chats, false);
                    ga2Var.m8123n(l5dVar.participants, z10, ywdVar.offset, l5dVar.next_offset, l5dVar.version, l5dVar.count);
                    return;
                }
                return;
            case 13:
                lc2 lc2Var = (lc2) this.f93400c;
                ArrayList arrayList5 = (ArrayList) this.f93401d;
                ResultCallback resultCallback = (ResultCallback) this.f93402e;
                boolean z11 = this.f93399b;
                lc2Var.f40250b = new ArrayList(arrayList5);
                resultCallback.onComplete(lc2Var.m15394d((z11 ? 1 : 0) | 2));
                return;
            case 14:
                ws2 ws2Var = (ws2) this.f93400c;
                ArrayList arrayList6 = (ArrayList) this.f93401d;
                boolean z12 = this.f93399b;
                String str5 = (String) this.f93402e;
                int size2 = arrayList6.size();
                boolean z13 = false;
                int i10 = 0;
                while (i10 < size2) {
                    Object obj3 = arrayList6.get(i10);
                    i10++;
                    ioc iocVar = (ioc) obj3;
                    imb imbVar = (imb) ws2Var.f83794j0.get(Long.valueOf(iocVar.f30950id));
                    if (imbVar != null) {
                        ws2Var.f83793i0.remove(imbVar);
                        ws2Var.f83794j0.remove(Long.valueOf(iocVar.f30950id));
                        z13 = true;
                    }
                }
                if (z13) {
                    ws2Var.m31329d(false);
                }
                xm7 notificationCenter = ws2Var.getNotificationCenter();
                int i11 = ra7.f65311A5;
                notificationCenter.m32101k(2, 1);
                ws2Var.getNotificationCenter().m32101k(25, new Object[0]);
                if (z12) {
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31752a0("DeletedFromYourContacts", null, 2131751389, str5));
                    return;
                }
                return;
            case 15:
                ni3 ni3Var = (ni3) this.f93400c;
                boolean z14 = this.f93399b;
                q55 q55Var = (q55) this.f93401d;
                ki3 ki3Var = (ki3) this.f93402e;
                if (z14) {
                    return;
                }
                ni3Var.f47097c = ki3Var;
                q55Var.setRightText(ni3Var.m17642H(ki3Var));
                q55Var.setRightTextMargin(6);
                ni3Var.f47081M.clear();
                ni3Var.f47099d = true;
                ni3Var.mo801f();
                ni3Var.m17650P();
                return;
            case 16:
                ht3 ht3Var = (ht3) this.f93400c;
                TLObject tLObject3 = (TLObject) this.f93401d;
                String str6 = (String) this.f93402e;
                boolean z15 = this.f93399b;
                jt3 jt3Var = ht3Var.f28013s;
                if (ht3Var.f28012r) {
                    if (tLObject3 instanceof dzc) {
                        dzc dzcVar = (dzc) tLObject3;
                        au3 au3Var = jt3Var.f35161r;
                        ArrayList arrayList7 = jt3Var.f35160n;
                        int i12 = au3.f3214B1;
                        hd7.m10382b0(au3Var.f6389a).m10393A1(str6, dzcVar);
                        ht3Var.f28010h = dzcVar.next_offset;
                        if (z15) {
                            arrayList7.clear();
                        }
                        arrayList7.size();
                        arrayList7.addAll(dzcVar.results);
                        ht3Var.mo801f();
                    }
                    jt3Var.f35156d.m28210c(false);
                    ht3Var.f28012r = false;
                    return;
                }
                return;
            case 17:
                Context context = (Context) this.f93400c;
                boolean z16 = this.f93399b;
                j34 j34Var = (j34) this.f93401d;
                wf8 wf8Var = (wf8) this.f93402e;
                qr6 m25021e = qr6.m25021e(context);
                if (m25021e == null) {
                    y0g.m32563g("ExoPlayerImpl", "MediaMetricsService unavailable.");
                    return;
                }
                if (z16) {
                    z53 z53Var = j34Var.f33011s;
                    z53Var.getClass();
                    z53Var.f92412f.m22459a(m25021e);
                }
                LogSessionId m25027g = m25021e.m25027g();
                synchronized (wf8Var) {
                    vf8 vf8Var = wf8Var.f82801b;
                    vf8Var.getClass();
                    vf8Var.m30093a(m25027g);
                }
                return;
            case 18:
                String str7 = (String) this.f93400c;
                boolean z17 = this.f93399b;
                bv0 bv0Var = (bv0) this.f93401d;
                s7e s7eVar3 = (s7e) this.f93402e;
                AbstractC0361gm.m8900g(str7);
                su0 su0Var = bv0Var.f6395c;
                if (z17) {
                    new q01(su0Var, s7eVar3).m24316i(x96.m31732M0(2131746860, null)).mo11281j();
                    return;
                } else {
                    new q01(su0Var, s7eVar3).m24317k(false).mo11281j();
                    return;
                }
            case 19:
                v85 v85Var = (v85) this.f93400c;
                TLObject tLObject4 = (TLObject) this.f93401d;
                mjb mjbVar2 = (mjb) this.f93402e;
                boolean z18 = this.f93399b;
                if (tLObject4 instanceof oob) {
                    oob oobVar3 = (oob) tLObject4;
                    if (mjbVar2 != null) {
                        mjbVar2.exported_invite = oobVar3;
                        return;
                    } else {
                        v85Var.m29941k1(null, oobVar3.link, true, z18);
                        return;
                    }
                }
                return;
            case 20:
                bv0 bv0Var2 = (bv0) this.f93400c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f93401d;
                boolean z19 = this.f93399b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f93402e;
                if (bv0Var2 != null && !bv0Var2.f6359L) {
                    bv0Var2.m2771s0(true);
                    editTextBoldCursor.requestFocus();
                    if (z19) {
                        AbstractC0361gm.m8909h3(new RunnableC0964k(editTextBoldCursor, b2));
                        return;
                    }
                    return;
                }
                if (dialogC1643ve == null || !dialogC1643ve.isShowing()) {
                    return;
                }
                dialogC1643ve.m30064l(true);
                editTextBoldCursor.requestFocus();
                if (z19) {
                    AbstractC0361gm.m8909h3(new RunnableC0964k(editTextBoldCursor, (byte) 4));
                    return;
                }
                return;
            case 21:
                ac5 ac5Var = (ac5) this.f93400c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f93401d;
                TLObject tLObject5 = (TLObject) this.f93402e;
                boolean z20 = this.f93399b;
                if (tL_error2 == null) {
                    ac5Var.f1183f = (oob) tLObject5;
                    if (z20) {
                        if (ac5Var.getParentActivity() == null) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(ac5Var.getParentActivity());
                        alertDialog$Builder3.f52302a.f78616X = x96.m31732M0(2131745586, null);
                        alertDialog$Builder3.f52302a.f78612V = x96.m31732M0(2131745584, null);
                        alertDialog$Builder3.m19725g(x96.m31732M0(2131747396, null), null);
                        ac5Var.showDialog(alertDialog$Builder3.f52302a);
                    }
                }
                ac5Var.f1182e = false;
                ac5Var.f1178a.mo801f();
                return;
            case 22:
                iv5 iv5Var = (iv5) this.f93400c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f93401d;
                boolean z21 = this.f93399b;
                qpd qpdVar = (qpd) this.f93402e;
                AbstractC1224e abstractC1224e = iv5Var.f31325m1;
                if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
                    return;
                }
                if (tL_error3 != null) {
                    if ("INVITE_REQUEST_SENT".equals(tL_error3.text)) {
                        iv5Var.setOnDismissListener(new ev5(iv5Var, z21, (byte) 0));
                    } else {
                        AbstractC1059mk.m16810c0(iv5Var.f6389a, tL_error3, abstractC1224e, qpdVar, new Object[0]);
                    }
                }
                iv5Var.dismiss();
                return;
            case 23:
                MediaController mediaController = (MediaController) this.f93400c;
                da7 da7Var = (da7) this.f93401d;
                C0381h5 c0381h5 = (C0381h5) this.f93402e;
                boolean z22 = this.f93399b;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                TLRPC.TL_document tL_document = new TLRPC.TL_document();
                tL_document.access_hash = da7Var.f11573b;
                tL_document.f52117id = da7Var.f11572a;
                tL_document.mime_type = "sound/ogg";
                tL_document.file_reference = da7Var.f11574c;
                tL_document.dc_id = ConnectionsManager.getInstance(c0381h5.f25818a).getCurrentDatacenterId();
                q94.m24547I(c0381h5.f25818a);
                File m24551M = q94.m24551M(tL_document, null, true, true);
                if (!m24551M.exists()) {
                    AbstractC0361gm.m8909h3(new ye6((Object) c0381h5, (Object) tL_document, (byte) 11));
                    return;
                } else {
                    if (z22) {
                        return;
                    }
                    AbstractC0361gm.m8909h3(new ye6(mediaController, m24551M, b));
                    return;
                }
            case 24:
                dq6 dq6Var = (dq6) this.f93400c;
                ArrayList arrayList8 = (ArrayList) this.f93401d;
                boolean z23 = this.f93399b;
                ArrayList arrayList9 = (ArrayList) this.f93402e;
                dq6Var.getMessagesController().m25805q4(arrayList8, z23);
                dq6Var.getMessagesController().m25764j4(arrayList9, z23);
                return;
            case 25:
                dq6 dq6Var2 = (dq6) this.f93400c;
                boolean z24 = this.f93399b;
                ArrayList arrayList10 = (ArrayList) this.f93401d;
                jg6 jg6Var = (jg6) this.f93402e;
                try {
                    dq6Var2.getMessagesStorage().f26609b.beginTransaction();
                    if (z24) {
                        executeFast = dq6Var2.getMessagesStorage().f26609b.executeFast("UPDATE scheduled_messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                    } else {
                        executeFast = dq6Var2.getMessagesStorage().f26609b.executeFast("UPDATE messages_v2 SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                        executeFast2 = dq6Var2.getMessagesStorage().f26609b.executeFast("UPDATE messages_topics SET replydata = ?, reply_to_message_id = ? WHERE mid = ? AND uid = ?");
                    }
                    int i13 = 0;
                    while (i13 < arrayList10.size()) {
                        TLRPC.Message message2 = (TLRPC.Message) arrayList10.get(i13);
                        SparseArray sparseArray = (SparseArray) jg6Var.m13134f(h27.m9631E0(message2));
                        if (sparseArray == null || (arrayList2 = (ArrayList) sparseArray.get(message2.f52123id)) == null) {
                            sQLitePreparedStatement = executeFast2;
                        } else {
                            h27.m9634F5(message2);
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message2.getObjectSize());
                            message2.serializeToStream(nativeByteBuffer);
                            int i14 = i4;
                            while (i14 < arrayList2.size()) {
                                h27 h27Var2 = (h27) arrayList2.get(i14);
                                while (i4 < i2) {
                                    SQLitePreparedStatement sQLitePreparedStatement3 = i4 == 0 ? executeFast : executeFast2;
                                    if (sQLitePreparedStatement3 == null) {
                                        sQLitePreparedStatement2 = executeFast2;
                                    } else {
                                        sQLitePreparedStatement3.requery();
                                        sQLitePreparedStatement3.bindByteBuffer(i3, nativeByteBuffer);
                                        sQLitePreparedStatement3.bindInteger(i2, message2.f52123id);
                                        sQLitePreparedStatement3.bindInteger(3, h27Var2.m9922j1());
                                        sQLitePreparedStatement2 = executeFast2;
                                        sQLitePreparedStatement3.bindLong(4, h27.m9631E0(h27Var2.f25345k));
                                        sQLitePreparedStatement3.step();
                                    }
                                    i4++;
                                    i2 = 2;
                                    i3 = 1;
                                    executeFast2 = sQLitePreparedStatement2;
                                }
                                i14++;
                                i2 = 2;
                                i3 = 1;
                                i4 = 0;
                            }
                            sQLitePreparedStatement = executeFast2;
                            nativeByteBuffer.reuse();
                        }
                        i13++;
                        i2 = 2;
                        i3 = 1;
                        i4 = 0;
                        executeFast2 = sQLitePreparedStatement;
                    }
                    SQLitePreparedStatement sQLitePreparedStatement4 = executeFast2;
                    executeFast.dispose();
                    if (sQLitePreparedStatement4 != null) {
                        sQLitePreparedStatement4.dispose();
                    }
                    dq6Var2.getMessagesStorage().f26609b.commitTransaction();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 26:
                dq6 dq6Var3 = (dq6) this.f93400c;
                TLObject tLObject6 = (TLObject) this.f93401d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f93402e;
                boolean z25 = this.f93399b;
                if (tLObject6 instanceof aob) {
                    SerializedData serializedData = new SerializedData(tLObject6.getObjectSize());
                    tLObject6.serializeToStream(serializedData);
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    if (z25) {
                        dq6Var3.f12919P1 = (aob) tLObject6;
                        edit.putString("profile", Utilities.m19080f(serializedData.toByteArray()));
                        edit.putLong("profile_last_check", System.currentTimeMillis());
                    } else {
                        dq6Var3.f12922Q1 = (aob) tLObject6;
                        edit.putString("group", Utilities.m19080f(serializedData.toByteArray()));
                        edit.putLong("group_last_check", System.currentTimeMillis());
                    }
                    edit.apply();
                    return;
                }
                return;
            case 27:
                dq6 dq6Var4 = (dq6) this.f93400c;
                TLObject tLObject7 = (TLObject) this.f93401d;
                String str8 = (String) this.f93402e;
                boolean z26 = this.f93399b;
                if (tLObject7 instanceof TLRPC.TL_messages_stickerSet) {
                    dq6Var4.m5366v1(str8, z26, (TLRPC.TL_messages_stickerSet) tLObject7, false, (int) (System.currentTimeMillis() / 1000));
                    return;
                } else {
                    dq6Var4.m5366v1(str8, z26, null, false, (int) (System.currentTimeMillis() / 1000));
                    return;
                }
            case 28:
                ra7 ra7Var = (ra7) this.f93400c;
                TLObject tLObject8 = (TLObject) this.f93401d;
                boolean z27 = this.f93399b;
                zhd zhdVar = (zhd) this.f93402e;
                LongSparseIntArray longSparseIntArray = ra7Var.f65327C0;
                if (tLObject8 != null) {
                    uvc uvcVar = (uvc) tLObject8;
                    ra7Var.m25805q4(uvcVar.users, false);
                    ra7Var.m25764j4(uvcVar.chats, false);
                    ra7Var.getMessagesStorage().m10530r1(uvcVar.users, uvcVar.chats, true, true);
                    if (z27) {
                        longSparseIntArray.clear();
                    }
                    ra7Var.f65332D0 = Math.max(uvcVar.count, uvcVar.blocked.size());
                    ra7Var.f65337E0 = uvcVar.blocked.size() < zhdVar.limit;
                    int size3 = uvcVar.blocked.size();
                    for (int i15 = 0; i15 < size3; i15++) {
                        longSparseIntArray.put(h27.m9636G1(uvcVar.blocked.get(i15).peer_id), 1);
                    }
                    ra7Var.f65322B0 = false;
                    ra7Var.getNotificationCenter().m32101k(46, new Object[0]);
                    return;
                }
                return;
            default:
                ra7 ra7Var2 = (ra7) this.f93400c;
                boolean z28 = this.f93399b;
                wnc wncVar = (wnc) this.f93401d;
                ArrayList arrayList11 = (ArrayList) this.f93402e;
                if (z28) {
                    ra7Var2.getNotificationCenter().m32101k(2, 64);
                }
                ra7Var2.m25594H5(0, -wncVar.chat_id, arrayList11);
                ra7Var2.getNotificationCenter().m32101k(3, new Object[0]);
                return;
        }
    }

    public /* synthetic */ RunnableC1795zh(c72 c72Var, kjb kjbVar, boolean z, Runnable runnable, byte b) {
        this.f93398a = b;
        this.f93401d = c72Var;
        this.f93400c = kjbVar;
        this.f93399b = z;
        this.f93402e = runnable;
    }

    public /* synthetic */ RunnableC1795zh(q01 q01Var, boolean z, kjb kjbVar, s7e s7eVar) {
        this.f93398a = (byte) 1;
        this.f93401d = q01Var;
        this.f93399b = z;
        this.f93400c = kjbVar;
        this.f93402e = s7eVar;
    }

    public /* synthetic */ RunnableC1795zh(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f93398a = b;
        this.f93400c = obj;
        this.f93401d = obj2;
        this.f93402e = obj3;
        this.f93399b = z;
    }

    public /* synthetic */ RunnableC1795zh(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f93398a = b;
        this.f93400c = obj;
        this.f93401d = obj2;
        this.f93399b = z;
        this.f93402e = obj3;
    }

    public /* synthetic */ RunnableC1795zh(Object obj, boolean z, Object obj2, Object obj3, byte b) {
        this.f93398a = b;
        this.f93400c = obj;
        this.f93399b = z;
        this.f93401d = obj2;
        this.f93402e = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ RunnableC1795zh(String str, int i, bv0 bv0Var, s7e s7eVar) {
        this.f93398a = (byte) 18;
        this.f93400c = str;
        this.f93399b = i;
        this.f93401d = bv0Var;
        this.f93402e = s7eVar;
    }

    public /* synthetic */ RunnableC1795zh(boolean z, kjb kjbVar, AlertDialog$Builder alertDialog$Builder, boolean[] zArr) {
        this.f93398a = (byte) 0;
        this.f93399b = z;
        this.f93400c = kjbVar;
        this.f93401d = alertDialog$Builder;
        this.f93402e = zArr;
    }
}
