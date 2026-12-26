package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RLottieNative;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t37 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t37(int i, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t37.a():void");
    }

    private final void b() {
        boolean z;
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        TLObject tLObject = (TLObject) this.d;
        Uri uri = (Uri) this.e;
        int i = this.b;
        sd sdVar = (sd) this.f;
        String str = LaunchActivity.A1;
        if (launchActivity.isFinishing()) {
            return;
        }
        boolean z2 = true;
        if (tLObject == null || launchActivity.p0 == null) {
            ArrayList arrayList = launchActivity.X;
            if (arrayList == null) {
                arrayList = new ArrayList();
                launchActivity.X = arrayList;
            }
            arrayList.add(0, launchActivity.Y);
            launchActivity.Y = null;
            launchActivity.i0(true);
        } else {
            TLRPC.TL_messages_historyImportParsed tL_messages_historyImportParsed = (TLRPC.TL_messages_historyImportParsed) tLObject;
            Bundle k = op2.k("onlySelect", true);
            k.putString("importTitle", tL_messages_historyImportParsed.title);
            k.putBoolean("allowSwitchAccount", true);
            if (tL_messages_historyImportParsed.pm) {
                k.putInt("dialogsType", 12);
            } else if (tL_messages_historyImportParsed.group) {
                k.putInt("dialogsType", 11);
            } else {
                String uri2 = uri.toString();
                Iterator it = d97.s1(i).n4.R3.f.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    } else if (uri2.contains((String) it.next())) {
                        k.putInt("dialogsType", 12);
                        z = true;
                        break;
                    }
                }
                if (!z) {
                    Iterator it2 = d97.s1(i).n4.Q3.f.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (uri2.contains((String) it2.next())) {
                            k.putInt("dialogsType", 11);
                            z = true;
                            break;
                        }
                    }
                    if (!z) {
                        k.putInt("dialogsType", 13);
                    }
                }
            }
            if (SecretMediaViewer.e() && SecretMediaViewer.d().s) {
                SecretMediaViewer.d().c(false, false);
            } else if (PhotoViewer.C0() && PhotoViewer.r0().V0()) {
                PhotoViewer.r0().A(false, true);
            } else if (o.F() && o.u().W) {
                o.u().l(false, true);
            }
            g8b.w();
            w55 w55Var = w55.o5;
            if (w55Var != null) {
                w55Var.dismiss();
            }
            co9 co9Var = co9.Q0;
            if (co9Var != null) {
                co9Var.dismiss();
            }
            if (nl.R1()) {
                launchActivity.p0.V(true, true);
                launchActivity.r0.V(true, true);
            }
            gf3 gf3Var = new gf3(k);
            gf3Var.E2 = launchActivity;
            if (!nl.R1() ? launchActivity.p0.getFragmentStack().size() <= 1 || !(launchActivity.p0.getFragmentStack().get(launchActivity.p0.getFragmentStack().size() - 1) instanceof ff6) : launchActivity.q0.getFragmentStack().isEmpty() || !(launchActivity.q0.getFragmentStack().get(launchActivity.q0.getFragmentStack().size() - 1) instanceof ff6)) {
                z2 = false;
            }
            ((ActionBarLayout) launchActivity.M()).T(gf3Var, z2, false);
        }
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    private final void c() {
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        gd5 gd5Var = (gd5) this.d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        TLRPC.Updates updates = (TLRPC.Updates) this.f;
        String str = LaunchActivity.A1;
        ArrayList arrayList = launchActivity.e0;
        if (launchActivity.isFinishing()) {
            return;
        }
        try {
            gd5Var.run();
        } catch (Exception e) {
            f84.g(e);
        }
        if (tL_error != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
            String M0 = s76.M0(R.string.AppName, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                sdVar.U = s76.M0(2131750640, null);
            } else if (tL_error.text.equals("USERS_TOO_MUCH")) {
                sdVar.U = s76.M0(2131748823, null);
            } else {
                sdVar.U = s76.M0(2131748822, null);
            }
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            launchActivity.E0(alertDialog$Builder);
            return;
        }
        if (launchActivity.p0 == null || updates == null || updates.chats.isEmpty()) {
            return;
        }
        TLRPC.Chat chat = updates.chats.get(0);
        chat.left = false;
        chat.kicked = false;
        int i = this.b;
        d97.s1(i).k4(updates.users, false);
        d97.s1(i).d4(updates.chats, false);
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.id);
        if (arrayList.isEmpty() || d97.s1(i).C(bundle, (e) pw.i(1, arrayList), null, null)) {
            vr1 vr1Var = new vr1(bundle);
            zk7.f(i).k(zk7.r, new Object[0]);
            ((ActionBarLayout) launchActivity.M()).T(vr1Var, false, true);
        }
    }

    private final void d() {
        a01 b0;
        ArrayList<TLRPC.User> arrayList;
        ArrayList<TLRPC.Chat> arrayList2;
        LaunchActivity launchActivity = (LaunchActivity) this.c;
        TLObject tLObject = (TLObject) this.d;
        String str = (String) this.e;
        gd5 gd5Var = (gd5) this.f;
        String str2 = LaunchActivity.A1;
        e eVar = (e) pw.i(1, launchActivity.e0);
        try {
            if (tLObject instanceof TL_chatlists.chatlist_ChatlistInvite) {
                TL_chatlists.chatlist_ChatlistInvite chatlist_chatlistinvite = (TL_chatlists.chatlist_ChatlistInvite) tLObject;
                boolean z = chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInvite;
                if (z) {
                    TL_chatlists.TL_chatlists_chatlistInvite tL_chatlists_chatlistInvite = (TL_chatlists.TL_chatlists_chatlistInvite) chatlist_chatlistinvite;
                    arrayList2 = tL_chatlists_chatlistInvite.chats;
                    arrayList = tL_chatlists_chatlistInvite.users;
                } else if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) {
                    TL_chatlists.TL_chatlists_chatlistInviteAlready tL_chatlists_chatlistInviteAlready = (TL_chatlists.TL_chatlists_chatlistInviteAlready) chatlist_chatlistinvite;
                    arrayList2 = tL_chatlists_chatlistInviteAlready.chats;
                    arrayList = tL_chatlists_chatlistInviteAlready.users;
                } else {
                    arrayList = null;
                    arrayList2 = null;
                }
                int i = this.b;
                int i2 = 0;
                d97.s1(i).d4(arrayList2, false);
                d97.s1(i).k4(arrayList, false);
                if (!z || !((TL_chatlists.TL_chatlists_chatlistInvite) chatlist_chatlistinvite).peers.isEmpty()) {
                    yi4 yi4Var = new yi4(eVar, false);
                    yi4Var.P1 = -1;
                    yi4Var.T1 = "";
                    yi4Var.U1 = new ArrayList();
                    yi4Var.W1 = "";
                    yi4Var.Y1 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    yi4Var.Z1 = arrayList3;
                    yi4Var.q2 = -1;
                    yi4Var.t2 = -5;
                    yi4Var.O1 = str;
                    yi4Var.Q1 = chatlist_chatlistinvite;
                    arrayList3.clear();
                    if (z) {
                        TL_chatlists.TL_chatlists_chatlistInvite tL_chatlists_chatlistInvite2 = (TL_chatlists.TL_chatlists_chatlistInvite) chatlist_chatlistinvite;
                        TLRPC.TL_textWithEntities tL_textWithEntities = tL_chatlists_chatlistInvite2.title;
                        yi4Var.T1 = tL_textWithEntities.text;
                        yi4Var.U1 = tL_textWithEntities.entities;
                        yi4Var.V1 = tL_chatlists_chatlistInvite2.title_noanimate;
                        yi4Var.X1 = tL_chatlists_chatlistInvite2.peers;
                    } else if (chatlist_chatlistinvite instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) {
                        TL_chatlists.TL_chatlists_chatlistInviteAlready tL_chatlists_chatlistInviteAlready2 = (TL_chatlists.TL_chatlists_chatlistInviteAlready) chatlist_chatlistinvite;
                        yi4Var.X1 = tL_chatlists_chatlistInviteAlready2.missing_peers;
                        yi4Var.a2 = tL_chatlists_chatlistInviteAlready2.already_peers;
                        yi4Var.P1 = tL_chatlists_chatlistInviteAlready2.filter_id;
                        ArrayList arrayList4 = eVar.getMessagesController().I0;
                        if (arrayList4 != null) {
                            while (true) {
                                if (i2 >= arrayList4.size()) {
                                    break;
                                }
                                j87 j87Var = (j87) arrayList4.get(i2);
                                if (j87Var.a == yi4Var.P1) {
                                    yi4Var.T1 = j87Var.b;
                                    yi4Var.U1 = j87Var.c;
                                    yi4Var.V1 = j87Var.n;
                                    break;
                                }
                                i2++;
                            }
                        }
                    }
                    yi4Var.V0();
                    eVar.showDialog(yi4Var);
                    gd5Var.run();
                    return;
                }
                b0 = a01.b0(eVar);
            } else {
                b0 = a01.b0(eVar);
            }
            gd5Var.run();
            return;
        } catch (Exception e) {
            f84.g(e);
            return;
        }
        bi8.w(null, 2131747888, b0, null);
    }

    private final void e() {
        ((j26) this.c).v((String) this.d, this.b + 1, (String) this.e, (String) this.f);
    }

    private final void f() {
        ew6 ew6Var = (ew6) this.c;
        Pair pair = (Pair) this.d;
        ew6Var.b.i.O(((Integer) pair.first).intValue(), (uv6) pair.second, (o66) this.e, (gp6) this.f, this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd A[Catch: all -> 0x0103, Exception -> 0x0107, TRY_ENTER, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2 A[Catch: all -> 0x0103, Exception -> 0x0107, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fa A[Catch: all -> 0x0103, Exception -> 0x0107, TRY_ENTER, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff A[Catch: all -> 0x0103, Exception -> 0x0107, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void g() {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t37.g():void");
    }

    private final void h() {
        zk7 zk7Var = (zk7) this.c;
        View view = (View) this.d;
        sk7 sk7Var = (sk7) this.e;
        rk7 rk7Var = (rk7) this.f;
        view.removeOnAttachStateChangeListener(sk7Var);
        zk7Var.n(rk7Var, this.b);
    }

    private final void i() {
        zs9 zs9Var = (zs9) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        ArrayList arrayList3 = (ArrayList) this.f;
        if (this.b == zs9Var.F) {
            zs9Var.d = arrayList;
            zs9Var.e = arrayList2;
            zs9Var.I = arrayList3;
            zs9Var.f.f(arrayList, null);
            zs9Var.E = false;
            zs9Var.f();
            zs9Var.F();
        }
    }

    private final void j() {
        TLObject tLObject = (TLObject) this.c;
        boolean[] zArr = (boolean[]) this.d;
        v8c v8cVar = (v8c) this.e;
        TL_account.updateEmojiStatus updateemojistatus = (TL_account.updateEmojiStatus) this.f;
        if (!(tLObject instanceof TLRPC.TL_boolTrue)) {
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            v8cVar.a("SERVER_ERROR");
            return;
        }
        int i = this.b;
        TLRPC.User f = e7c.h(i).f();
        if (f != null) {
            f.emoji_status = updateemojistatus.emoji_status;
            zk7.f(i).k(zk7.r5, f);
            d97.s1(i).z5(f.id, f.emoji_status);
        }
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        v8cVar.a(null);
    }

    private final void k() {
        int i;
        tja tjaVar = (tja) this.c;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.d;
        w07 w07Var = (w07) this.e;
        g92 g92Var = (g92) this.f;
        int[] iArr = tjaVar.e;
        RLottieNative[] rLottieNativeArr = tjaVar.g1;
        if (tjaVar.X0) {
            nl.e3(new rja(tjaVar, (byte) 2));
            return;
        }
        boolean z = false;
        int i2 = 0;
        while (true) {
            int length = rLottieNativeArr.length;
            i = this.b;
            if (i2 >= length) {
                break;
            }
            if (rLottieNativeArr[i2] == null) {
                int i3 = i2 == 0 ? 1 : i2 == 1 ? 8 : i2 == 2 ? 14 : i2 == 3 ? 20 : 2;
                if (i3 < tL_messages_stickerSet.documents.size()) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i3);
                    b84.H(e7c.t0);
                    String x2 = nl.x2(b84.L(document, null, true, true), 0);
                    if (TextUtils.isEmpty(x2)) {
                        nl.e3(new sja(document, i, w07Var, g92Var, tL_messages_stickerSet, (byte) 1));
                        z = true;
                    } else {
                        rLottieNativeArr[i2] = RLottieNative.b(x2, iArr, null, null);
                        tjaVar.h1[i2] = iArr[0];
                    }
                }
            }
            i2++;
        }
        if (z) {
            nl.e3(new rja(tjaVar, (byte) 3));
        } else {
            nl.e3(new uq8((Object) tjaVar, i, (Object) g92Var, (byte) 13));
        }
    }

    private final void l() {
        a21 a21Var = (a21) this.c;
        lu0[] lu0VarArr = (lu0[]) this.d;
        TLObject tLObject = (TLObject) this.e;
        String str = (String) this.f;
        a21Var.setLoading(false);
        lu0 lu0Var = lu0VarArr[0];
        if (lu0Var != null) {
            lu0Var.dismiss();
        }
        pta.v(this.b, false).P();
        e R = LaunchActivity.R();
        if (R != null) {
            a01.b0(R).V(Collections.singletonList(tLObject), s76.M0(2131744511, null), nl.U2(s76.a0(null, null, 2131744510, str)), null).k(false);
        }
    }

    private final void m() {
        uza uzaVar = (uza) this.c;
        int i = this.b;
        List list = (List) this.d;
        ArrayList arrayList = (ArrayList) this.e;
        w78 w78Var = (w78) this.f;
        if (uzaVar.J == null || uzaVar.E) {
            return;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f / uzaVar.J.getWidth(), 1.0f / uzaVar.J.getHeight());
        matrix.postTranslate(-0.5f, -0.5f);
        matrix.postRotate(i);
        matrix.postTranslate(0.5f, 0.5f);
        int i2 = (i / 90) % 2;
        Bitmap bitmap = uzaVar.J;
        if (i2 != 0) {
            matrix.postScale(bitmap.getHeight(), uzaVar.J.getWidth());
        } else {
            matrix.postScale(bitmap.getWidth(), uzaVar.J.getHeight());
        }
        if (list.isEmpty()) {
            rza rzaVar = new rza(uzaVar);
            rzaVar.h.set(0.0f, 0.0f, uzaVar.J.getWidth(), uzaVar.J.getHeight());
            rzaVar.i.set(rzaVar.h);
            matrix.mapRect(rzaVar.i);
            rzaVar.c = i;
            Bitmap e = uzaVar.e(0, 0, uzaVar.J, false);
            rzaVar.d = e;
            if (e == null) {
                f84.g(new RuntimeException("createSmoothEdgesSegmentedImage failed on empty image"));
                return;
            }
            rzaVar.f = rzaVar.g();
            uza.d(rzaVar, uzaVar.U, uzaVar.V);
            uzaVar.P = rzaVar.j;
            uzaVar.Q = rzaVar.k;
            arrayList.add(rzaVar);
            nl.e3(new spa((Object) uzaVar, arrayList, (Object) w78Var, (Object) rzaVar, (byte) 4));
            uzaVar.F = rzaVar;
            uzaVar.E = true;
            uzaVar.y = false;
            return;
        }
        for (int i3 = 0; i3 < list.size(); i3++) {
            tza tzaVar = (tza) list.get(i3);
            rza rzaVar2 = new rza(uzaVar);
            rzaVar2.h.set(tzaVar.b, tzaVar.c, r10 + tzaVar.d, r12 + tzaVar.e);
            rzaVar2.i.set(rzaVar2.h);
            matrix.mapRect(rzaVar2.i);
            rzaVar2.c = i;
            Bitmap e2 = uzaVar.e(tzaVar.b, tzaVar.c, tzaVar.a, false);
            rzaVar2.d = e2;
            if (e2 != null) {
                rzaVar2.f = rzaVar2.g();
                uza.d(rzaVar2, uzaVar.U, uzaVar.V);
                uzaVar.P = rzaVar2.j;
                uzaVar.Q = rzaVar2.k;
                arrayList.add(rzaVar2);
            }
        }
        uzaVar.F = null;
        uzaVar.E = true;
        uzaVar.y = false;
        nl.e3(new woa((Object) uzaVar, (Object) arrayList, (byte) 13));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0593 A[Catch: Exception -> 0x0902, TryCatch #4 {Exception -> 0x0902, blocks: (B:252:0x053c, B:254:0x0546, B:256:0x054c, B:257:0x054f, B:259:0x058d, B:261:0x0593, B:263:0x0599, B:264:0x059c, B:266:0x05a1, B:268:0x05a7, B:269:0x05aa, B:272:0x05b4, B:274:0x05be, B:276:0x05ce, B:278:0x05da, B:280:0x05e6, B:283:0x062e, B:285:0x0634, B:286:0x0637, B:288:0x0640, B:289:0x0643, B:290:0x064d, B:293:0x0657, B:299:0x066a, B:301:0x0670, B:309:0x06a1, B:311:0x06a7, B:425:0x05f6, B:427:0x0606, B:429:0x0610, B:431:0x0629, B:437:0x0555, B:439:0x055f, B:441:0x0565, B:442:0x0568, B:443:0x056c, B:445:0x0576, B:447:0x057c, B:449:0x0582, B:450:0x0585), top: B:251:0x053c }] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05be A[Catch: Exception -> 0x0902, TryCatch #4 {Exception -> 0x0902, blocks: (B:252:0x053c, B:254:0x0546, B:256:0x054c, B:257:0x054f, B:259:0x058d, B:261:0x0593, B:263:0x0599, B:264:0x059c, B:266:0x05a1, B:268:0x05a7, B:269:0x05aa, B:272:0x05b4, B:274:0x05be, B:276:0x05ce, B:278:0x05da, B:280:0x05e6, B:283:0x062e, B:285:0x0634, B:286:0x0637, B:288:0x0640, B:289:0x0643, B:290:0x064d, B:293:0x0657, B:299:0x066a, B:301:0x0670, B:309:0x06a1, B:311:0x06a7, B:425:0x05f6, B:427:0x0606, B:429:0x0610, B:431:0x0629, B:437:0x0555, B:439:0x055f, B:441:0x0565, B:442:0x0568, B:443:0x056c, B:445:0x0576, B:447:0x057c, B:449:0x0582, B:450:0x0585), top: B:251:0x053c }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0657 A[Catch: Exception -> 0x0902, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x0902, blocks: (B:252:0x053c, B:254:0x0546, B:256:0x054c, B:257:0x054f, B:259:0x058d, B:261:0x0593, B:263:0x0599, B:264:0x059c, B:266:0x05a1, B:268:0x05a7, B:269:0x05aa, B:272:0x05b4, B:274:0x05be, B:276:0x05ce, B:278:0x05da, B:280:0x05e6, B:283:0x062e, B:285:0x0634, B:286:0x0637, B:288:0x0640, B:289:0x0643, B:290:0x064d, B:293:0x0657, B:299:0x066a, B:301:0x0670, B:309:0x06a1, B:311:0x06a7, B:425:0x05f6, B:427:0x0606, B:429:0x0610, B:431:0x0629, B:437:0x0555, B:439:0x055f, B:441:0x0565, B:442:0x0568, B:443:0x056c, B:445:0x0576, B:447:0x057c, B:449:0x0582, B:450:0x0585), top: B:251:0x053c }] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x07f8 A[Catch: Exception -> 0x0934, TryCatch #3 {Exception -> 0x0934, blocks: (B:314:0x06bd, B:316:0x06ca, B:317:0x06d9, B:319:0x06dd, B:321:0x06f4, B:322:0x06f8, B:324:0x06fe, B:325:0x0702, B:327:0x0711, B:328:0x0724, B:330:0x072a, B:332:0x0736, B:334:0x0740, B:336:0x074e, B:337:0x0754, B:339:0x075a, B:341:0x0764, B:343:0x0772, B:344:0x0776, B:346:0x077c, B:348:0x0786, B:350:0x0794, B:351:0x0798, B:353:0x079e, B:355:0x07a4, B:357:0x07ae, B:359:0x07b4, B:360:0x07b7, B:361:0x07bc, B:364:0x07c3, B:366:0x07c9, B:371:0x07dc, B:373:0x07e2, B:375:0x07f8, B:382:0x080d, B:384:0x0817, B:386:0x0850, B:388:0x0867, B:389:0x086b, B:391:0x0871, B:392:0x0875, B:394:0x087f, B:395:0x0889, B:397:0x088f, B:398:0x0899, B:401:0x08a2, B:403:0x08a8, B:405:0x08b2, B:407:0x08eb, B:408:0x08f8, B:368:0x07d8, B:421:0x06d2), top: B:313:0x06bd }] */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x05b1  */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v101 */
    /* JADX WARN: Type inference failed for: r4v102 */
    /* JADX WARN: Type inference failed for: r4v108 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r9v21, types: [gt9, yg3] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t37.run():void");
    }

    public /* synthetic */ t37(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ t37(Object obj, Object obj2, int i, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ t37(Object obj, Object obj2, Object obj3, int i, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
        this.f = obj4;
    }

    public /* synthetic */ t37(Object obj, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = i;
    }
}
