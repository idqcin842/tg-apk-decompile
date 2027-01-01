package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ad1 implements z82 {

    /* renamed from: a */
    public final /* synthetic */ ed1 f1236a;

    public ad1(ed1 ed1Var) {
        this.f1236a = ed1Var;
    }

    @Override // p000.z82
    /* renamed from: A2 */
    public final boolean mo504A2(g92 g92Var, h27 h27Var) {
        if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
            boolean m18989Q = MediaController.m18971x().m18989Q(h27Var);
            MediaController.m18971x().m19024q0(null, false);
            return m18989Q;
        }
        if (h27Var.m9868V3()) {
            return MediaController.m18971x().m19019m0(this.f1236a.f15190n.f22005t0, h27Var, 0L, true, null, 0L);
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: B1 */
    public final void mo507B1(g92 g92Var, brc brcVar, String str, boolean z) {
        by0.m2904u(g92Var.getContext(), str);
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: F */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
        h27 h27Var = g92Var.getMessageObject().f25199C;
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        gd1 gd1Var = this.f1236a.f15190n;
        if (m9631E0 == (-gd1Var.f21986f.f37727id)) {
            for (int i2 = 0; i2 < gd1Var.f22005t0.size(); i2++) {
                h27 h27Var2 = (h27) gd1Var.f22005t0.get(i2);
                if (h27Var2 != null && h27Var2.f25271U != m72.f42727b && h27Var2.m9842Q1() == h27Var.m9842Q1()) {
                    gd1Var.m8307k1(h27Var2);
                    return;
                }
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", gd1Var.f21986f.f37727id);
        bundle.putInt("message_id", h27Var.m9842Q1());
        gd1Var.presentFragment(new pr1(bundle));
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
        gd1 gd1Var = this.f1236a.f15190n;
        ms3.m17068E0(gd1Var, h27Var, gd1Var.f21943G0, str2, str3, str4, str, i, i2, -1, false);
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        brc brcVar;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        gd1 gd1Var = this.f1236a.f15190n;
        if (characterStyle != null) {
            h27 messageObject = g92Var.getMessageObject();
            if (characterStyle instanceof wre) {
                ((wre) characterStyle).m31288a();
                if (AbstractC0361gm.m8775H3()) {
                    Toast.makeText(gd1Var.getParentActivity(), x96.m31732M0(2131743576, null), 0).show();
                    return;
                }
                return;
            }
            if (characterStyle instanceof ase) {
                Long m19070B = Utilities.m19070B(((ase) characterStyle).getURL());
                long longValue = m19070B.longValue();
                if (longValue > 0) {
                    i4 = ((AbstractC1224e) gd1Var).currentAccount;
                    ioc m25713b2 = ra7.m25539w1(i4).m25713b2(m19070B);
                    if (m25713b2 != null) {
                        i5 = ((AbstractC1224e) gd1Var).currentAccount;
                        ra7.m25539w1(i5).m25645P3(m25713b2, null, gd1Var, 0);
                        return;
                    }
                    return;
                }
                i2 = ((AbstractC1224e) gd1Var).currentAccount;
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-longValue));
                if (m25636O0 != null) {
                    i3 = ((AbstractC1224e) gd1Var).currentAccount;
                    ra7.m25539w1(i3).m25645P3(null, m25636O0, gd1Var, 0);
                    return;
                }
                return;
            }
            if (characterStyle instanceof xre) {
                String url = ((xre) characterStyle).getURL();
                if (url.startsWith("@")) {
                    i = ((AbstractC1224e) gd1Var).currentAccount;
                    ra7.m25539w1(i).m25638O3(url.substring(1), gd1Var, 0, null);
                    return;
                } else {
                    if (url.startsWith("#")) {
                        pg3 pg3Var = new pg3(null);
                        pg3Var.f59226s2 = url;
                        gd1Var.presentFragment(pg3Var);
                        return;
                    }
                    return;
                }
            }
            String url2 = ((URLSpan) characterStyle).getURL();
            if (z) {
                bv0 m27893i = tj8.m27893i(gd1Var.getParentActivity(), false, 1, null);
                m27893i.f6371R = url2;
                m27893i.f6373S = false;
                CharSequence[] charSequenceArr = {x96.m31732M0(2131747382, null), x96.m31732M0(2131751690, null)};
                DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi((Object) this, (Object) url2, (byte) 2);
                m27893i.f6365O = charSequenceArr;
                m27893i.f6363N = dialogInterfaceOnClickListenerC1647vi;
                gd1Var.showDialog(m27893i);
                return;
            }
            if (characterStyle instanceof zre) {
                String url3 = ((zre) characterStyle).getURL();
                if (by0.m2891h(url3)) {
                    by0.m2900q(gd1Var.getParentActivity(), url3, true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gd1Var.getParentActivity());
                String m31732M0 = x96.m31732M0(2131747344, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131747347, url3);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747382, null), new m11((Object) gd1Var, (Object) url3, (byte) 5));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                gd1Var.showDialog(dialogC1643ve);
                return;
            }
            TLRPC.MessageMedia messageMedia = messageObject.f25345k.media;
            if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) && (brcVar = messageMedia.webpage) != null && brcVar.cached_page != null) {
                String lowerCase = url2.toLowerCase();
                String lowerCase2 = messageObject.f25345k.media.webpage.url.toLowerCase();
                if ((by0.m2893j(lowerCase, false, false) || lowerCase.contains("t.me/iv")) && (lowerCase.contains(lowerCase2) || lowerCase2.contains(lowerCase))) {
                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                    if (launchActivity == null || launchActivity.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17139k(messageObject) == null) {
                        gd1Var.createArticleViewer(false).m21617L(messageObject, null, null, null);
                        return;
                    }
                    return;
                }
            }
            by0.m2900q(gd1Var.getParentActivity(), url2, true);
        }
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: K0 */
    public final void mo522K0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        h27 messageObject = g92Var.getMessageObject();
        gd1 gd1Var = this.f1236a.f15190n;
        if (gd1Var.f22006u0.contains(Long.valueOf(messageObject.f25267T))) {
            gd1Var.f22006u0.remove(Long.valueOf(messageObject.f25267T));
        } else {
            gd1Var.f22006u0.add(Long.valueOf(messageObject.f25267T));
        }
        gd1Var.m8305i1(true);
        gd1Var.m8294W0();
        gd1Var.f21946I.mo801f();
    }

    @Override // p000.z82
    /* renamed from: M1 */
    public final boolean mo524M1(C0362gn c0362gn) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: N */
    public final int mo525N() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: Q1 */
    public final boolean mo531Q1(g92 g92Var, ioc iocVar) {
        int i;
        int i2;
        ja0 m13036b;
        gd1 gd1Var = this.f1236a.f15190n;
        if (iocVar != null) {
            long j = iocVar.f30950id;
            i = ((AbstractC1224e) gd1Var).currentAccount;
            if (j != sue.m27337h(i).m27344e()) {
                oa0[] oa0VarArr = {oa0.f49885d, oa0.f49888h};
                joc m25719c2 = gd1Var.getMessagesController().m25719c2(iocVar.f30950id);
                if (m25719c2 != null) {
                    m13036b = ja0.m13037c(iocVar, m25719c2, oa0VarArr);
                } else {
                    i2 = ((AbstractC1224e) gd1Var).classGuid;
                    m13036b = ja0.m13036b(iocVar, i2, oa0VarArr);
                }
                if (sf4.m26913j(m13036b)) {
                    sf4.m26916t().m26927O((ViewGroup) gd1Var.fragmentView, gd1Var.getResourceProvider(), m13036b, new m11(this, g92Var, iocVar));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: R */
    public final yr1 mo532R() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: R0 */
    public final boolean mo533R0(g92 g92Var, ghc ghcVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        return true;
    }

    /* renamed from: a */
    public final void m551a(ioc iocVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", iocVar.f30950id);
        gd1 gd1Var = this.f1236a.f15190n;
        long j = iocVar.f30950id;
        int i = gd1.f21935U0;
        gd1Var.m8289R0(bundle, j);
        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
        profileActivity.m21132V3(0);
        gd1Var.presentFragment(profileActivity);
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
        int i2;
        gd1 gd1Var = this.f1236a.f15190n;
        if (kjbVar == null || kjbVar == gd1Var.f21986f) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", kjbVar.f37727id);
        if (i != 0) {
            bundle.putInt("message_id", i);
        }
        i2 = ((AbstractC1224e) gd1Var).currentAccount;
        if (ra7.m25539w1(i2).m25553C(bundle, gd1Var, null, null)) {
            gd1Var.presentFragment(new pr1(bundle), true);
        }
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        return true;
    }

    @Override // p000.z82
    /* renamed from: e1 */
    public final void mo561e1(g92 g92Var) {
        ed1 ed1Var = this.f1236a;
        gd1 gd1Var = ed1Var.f15190n;
        if (gd1Var.getParentActivity() == null) {
            return;
        }
        gd1Var.showDialog(tba.m27666C0(ed1Var.f15185c, g92Var.getMessageObject(), null, ia2.m11619T(gd1Var.f21986f) && !gd1Var.f21986f.megagroup, null));
    }

    @Override // p000.z82
    /* renamed from: h2 */
    public final void mo564h2(g92 g92Var, ioc iocVar, float f, float f2) {
        int i;
        if (iocVar != null) {
            long j = iocVar.f30950id;
            i = ((AbstractC1224e) this.f1236a.f15190n).currentAccount;
            if (j != sue.m27337h(i).m27344e()) {
                m551a(iocVar);
            }
        }
    }

    @Override // p000.z82
    /* renamed from: i0 */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: i2 */
    public final boolean mo566i2(h27 h27Var) {
        return true;
    }

    @Override // p000.z82
    /* renamed from: j */
    public final boolean mo567j() {
        return true;
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
        AbstractApplicationC1159a.m19119r();
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.m20510A(true);
        }
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f3, code lost:
    
        if (r13.exists() == false) goto L51;
     */
    @Override // p000.z82
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo576o0(g92 g92Var, float f, float f2, boolean z) {
        int i;
        File file;
        gd1 gd1Var = this.f1236a.f15190n;
        h27 messageObject = g92Var.getMessageObject();
        if (h27.m9735o1(messageObject.f25345k) != null) {
            gd1Var.showDialog(new l1b(gd1Var.getParentActivity(), gd1Var, h27.m9735o1(messageObject.f25345k), null, null, null));
            return;
        }
        File file2 = null;
        if (h27.m9686Y4(messageObject.f25345k) || (i = messageObject.f25203D) == 1 || ((i == 0 && !messageObject.m9946n5()) || h27.m9637G3(messageObject.f25345k))) {
            PhotoViewer.m20669s0().m20744U1(null, gd1Var, null);
            PhotoViewer.m20669s0().m20805m1(messageObject, null, 0L, 0L, 0L, gd1Var.f21943G0);
            return;
        }
        int i2 = messageObject.f25203D;
        if (i2 == 3) {
            try {
                String str = messageObject.f25345k.attachPath;
                if (str != null && str.length() != 0) {
                    file2 = new File(messageObject.f25345k.attachPath);
                }
                if (file2 == null || !file2.exists()) {
                    q94 fileLoader = gd1Var.getFileLoader();
                    TLRPC.Message message = messageObject.f25345k;
                    fileLoader.getClass();
                    file2 = q94.m24554P(message, false, true);
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                if (Build.VERSION.SDK_INT >= 24) {
                    intent.setFlags(1);
                    Activity parentActivity = gd1Var.getParentActivity();
                    AbstractApplicationC1159a.m19105d();
                    intent.setDataAndType(FileProvider.m1157c(parentActivity, "org.telegram.messenger.web.provider", file2), "video/mp4");
                } else {
                    intent.setDataAndType(Uri.fromFile(file2), "video/mp4");
                }
                gd1Var.getParentActivity().startActivityForResult(intent, 500);
                return;
            } catch (Exception unused) {
                int i3 = gd1.f21935U0;
                gd1Var.m8290S0(messageObject);
                return;
            }
        }
        if (i2 == 4) {
            if (AbstractC0361gm.m8798M1(gd1Var)) {
                db6 db6Var = new db6(0);
                db6Var.m4726O0(messageObject);
                gd1Var.presentFragment(db6Var);
                return;
            }
            return;
        }
        if (i2 == 9 || i2 == 0) {
            if (messageObject.m9824M0().toLowerCase().endsWith("attheme")) {
                String str2 = messageObject.f25345k.attachPath;
                if (str2 != null && str2.length() != 0) {
                    file = new File(messageObject.f25345k.attachPath);
                }
                file = null;
                if (file == null) {
                    q94 fileLoader2 = gd1Var.getFileLoader();
                    TLRPC.Message message2 = messageObject.f25345k;
                    fileLoader2.getClass();
                    File m24554P = q94.m24554P(message2, false, true);
                    if (m24554P.exists()) {
                        file = m24554P;
                    }
                }
                C0368gt c0368gt = gd1Var.f22012y;
                if (c0368gt != null) {
                    if (c0368gt.m15172M0() < gd1Var.f22012y.m33775A() - 1) {
                        gd1Var.f21994l0 = gd1Var.f22012y.m15170K0();
                        y49 y49Var = (y49) gd1Var.f22008w.m1297N(gd1Var.f21994l0);
                        if (y49Var != null) {
                            gd1Var.f21995m0 = y49Var.f49577a.getTop();
                        } else {
                            gd1Var.f21994l0 = -1;
                        }
                    } else {
                        gd1Var.f21994l0 = -1;
                    }
                }
                v7e m30885r = w7e.m30885r(file, messageObject.m9824M0(), null, true);
                if (m30885r != null) {
                    gd1Var.presentFragment(new oae(m30885r));
                    return;
                }
                gd1Var.f21994l0 = -1;
            }
            try {
                AbstractC0361gm.m8978v2(messageObject, gd1Var.getParentActivity(), null, false);
            } catch (Exception unused2) {
                int i4 = gd1.f21935U0;
                gd1Var.m8290S0(messageObject);
            }
        }
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.z82
    /* renamed from: r0 */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: r2 */
    public final void mo584r2(g92 g92Var, float f, float f2) {
        gd1 gd1Var = this.f1236a.f15190n;
        int i = gd1.f21935U0;
        gd1Var.m8292U0(g92Var, 0.0f, 0.0f);
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
        gd1 gd1Var = this.f1236a.f15190n;
        int i = gd1.f21935U0;
        gd1Var.m8292U0(g92Var, 0.0f, 0.0f);
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
        brc brcVar;
        int i2;
        gd1 gd1Var = this.f1236a.f15190n;
        h27 messageObject = g92Var.getMessageObject();
        ugb ugbVar = messageObject.f25237L1;
        if (ugbVar != null && (ugbVar.action instanceof shb)) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -h27.m9631E0(messageObject.f25345k));
            bundle.putInt("message_id", messageObject.m9842Q1());
            pr1 pr1Var = new pr1(bundle);
            if (ia2.m11631c0(gd1Var.f21986f)) {
                long m9631E0 = h27.m9631E0(messageObject.f25345k);
                i2 = ((AbstractC1224e) gd1Var).currentAccount;
                ul4.m29187a(pr1Var, gd7.m8344a(m9631E0, h27.m9723j2(i2, messageObject.f25345k, true, false)));
            }
            gd1Var.presentFragment(pr1Var);
            return;
        }
        if (i == 0) {
            TLRPC.MessageMedia messageMedia = messageObject.f25345k.media;
            if (messageMedia == null || (brcVar = messageMedia.webpage) == null || brcVar.cached_page == null) {
                return;
            }
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity == null || launchActivity.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17139k(messageObject) == null) {
                gd1Var.createArticleViewer(false).m21617L(messageObject, null, null, null);
                return;
            }
            return;
        }
        if (i != 5) {
            TLRPC.MessageMedia messageMedia2 = messageObject.f25345k.media;
            if (messageMedia2 == null || messageMedia2.webpage == null) {
                return;
            }
            by0.m2904u(gd1Var.getParentActivity(), messageObject.f25345k.media.webpage.url);
            return;
        }
        ioc m25713b2 = gd1Var.getMessagesController().m25713b2(Long.valueOf(messageObject.f25345k.media.user_id));
        TLRPC.MessageMedia messageMedia3 = messageObject.f25345k.media;
        String str = messageMedia3.vcard;
        String str2 = messageMedia3.first_name;
        String str3 = messageMedia3.last_name;
        try {
            File m8917j1 = AbstractC0361gm.m8917j1();
            m8917j1.mkdirs();
            File file = new File(m8917j1, "vcard.vcf");
            BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
            bufferedWriter.write(str);
            bufferedWriter.close();
            gd1Var.showDialog(new b78(gd1Var, null, m25713b2, null, file, null, str2, str3, null));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O */
    public final void mo526O(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O0 */
    public final void mo527O0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Q */
    public final void mo530Q(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: T */
    public final void mo535T(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: U0 */
    public final void mo538U0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: U1 */
    public final void mo539U1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
    }

    @Override // p000.z82
    /* renamed from: X1 */
    public final void mo544X1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Y0 */
    public final void mo546Y0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
    }

    @Override // p000.z82
    /* renamed from: d2 */
    public final void mo559d2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: g0 */
    public final void mo562g0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: I1 */
    public final void mo519I1(g92 g92Var, co0 co0Var) {
    }

    @Override // p000.z82
    /* renamed from: Z1 */
    public final void mo550Z1(String str, String str2) {
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
    }

    @Override // p000.z82
    /* renamed from: j0 */
    public final void mo568j0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: k2 */
    public final void mo569k2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.z82
    /* renamed from: s1 */
    public final void mo586s1(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: t */
    public final void mo587t(g92 g92Var, w3c w3cVar) {
    }

    @Override // p000.z82
    /* renamed from: t0 */
    public final void mo588t0(g92 g92Var, long j) {
    }

    @Override // p000.z82
    /* renamed from: A1 */
    public final void mo503A1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: B */
    public final void mo505B(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: m0 */
    public final void mo571m0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.z82
    /* renamed from: m1 */
    public final void mo572m1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: S0 */
    public final void mo534S0(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
    }

    @Override // p000.z82
    /* renamed from: q */
    public final void mo580q(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.z82
    /* renamed from: Z0 */
    public final void mo549Z0(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: g1 */
    public final void mo563g1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }
}
