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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pc1 implements a92 {

    /* renamed from: a */
    public final /* synthetic */ uc1 f56749a;

    public pc1(uc1 uc1Var) {
        this.f56749a = uc1Var;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        TLRPC.WebPage webPage;
        int i2;
        xc1 xc1Var = this.f56749a.f72699n;
        w07 messageObject = g92Var.getMessageObject();
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = messageObject.f78656L1;
        if (tL_channelAdminLogEvent != null && (tL_channelAdminLogEvent.action instanceof TLRPC.TL_channelAdminLogEventActionEditMessage)) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -w07.m28783B0(messageObject.f78764k));
            bundle.putInt("message_id", messageObject.m28969M1());
            vr1 vr1Var = new vr1(bundle);
            if (ha2.m10359c0(xc1Var.f83242f)) {
                long m28783B0 = w07.m28783B0(messageObject.f78764k);
                i2 = ((AbstractC1227e) xc1Var).currentAccount;
                bk4.m2913a(vr1Var, rb7.m23429a(m28783B0, w07.m28855c2(i2, messageObject.f78764k, true, false)));
            }
            xc1Var.presentFragment(vr1Var);
            return;
        }
        if (i == 0) {
            TLRPC.MessageMedia messageMedia = messageObject.f78764k.media;
            if (messageMedia == null || (webPage = messageMedia.webpage) == null || webPage.cached_page == null) {
                return;
            }
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity == null || launchActivity.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31012k(messageObject) == null) {
                xc1Var.createArticleViewer(false).m20589L(messageObject, null, null, null);
                return;
            }
            return;
        }
        if (i != 5) {
            TLRPC.MessageMedia messageMedia2 = messageObject.f78764k.media;
            if (messageMedia2 == null || messageMedia2.webpage == null) {
                return;
            }
            kx0.m14490u(xc1Var.getParentActivity(), messageObject.f78764k.media.webpage.url);
            return;
        }
        TLRPC.User m5272X1 = xc1Var.getMessagesController().m5272X1(Long.valueOf(messageObject.f78764k.media.user_id));
        TLRPC.MessageMedia messageMedia3 = messageObject.f78764k.media;
        String str = messageMedia3.vcard;
        String str2 = messageMedia3.first_name;
        String str3 = messageMedia3.last_name;
        try {
            File m16752h1 = AbstractC1097nl.m16752h1();
            m16752h1.mkdirs();
            File file = new File(m16752h1, "vcard.vcf");
            BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
            bufferedWriter.write(str);
            bufferedWriter.close();
            xc1Var.showDialog(new h58(xc1Var, null, m5272X1, null, file, null, str2, str3, null));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        xc1 xc1Var = this.f56749a.f72699n;
        qq3.m22826D0(xc1Var, w07Var, xc1Var.f83196D0, str2, str3, str4, str, i, i2, -1, false);
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
        w07 w07Var = g92Var.getMessageObject().f78618C;
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        xc1 xc1Var = this.f56749a.f72699n;
        if (m28783B0 == (-xc1Var.f83242f.f50260id)) {
            for (int i2 = 0; i2 < xc1Var.f83256q0.size(); i2++) {
                w07 w07Var2 = (w07) xc1Var.f83256q0.get(i2);
                if (w07Var2 != null && w07Var2.f78690U != 1 && w07Var2.m28969M1() == w07Var.m28969M1()) {
                    xc1Var.m30418c1(w07Var2);
                    return;
                }
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", xc1Var.f83242f.f50260id);
        bundle.putInt("message_id", w07Var.m28969M1());
        xc1Var.presentFragment(new vr1(bundle));
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        TLRPC.WebPage webPage;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        xc1 xc1Var = this.f56749a.f72699n;
        if (characterStyle != null) {
            w07 messageObject = g92Var.getMessageObject();
            if (characterStyle instanceof j4c) {
                ((j4c) characterStyle).m12983a();
                if (AbstractC1097nl.m16609E3()) {
                    Toast.makeText(xc1Var.getParentActivity(), s76.m24195M0(2131743722, null), 0).show();
                    return;
                }
                return;
            }
            if (characterStyle instanceof n4c) {
                Long m18141A = Utilities.m18141A(((n4c) characterStyle).getURL());
                long longValue = m18141A.longValue();
                if (longValue > 0) {
                    i4 = ((AbstractC1227e) xc1Var).currentAccount;
                    TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(m18141A);
                    if (m5272X1 != null) {
                        i5 = ((AbstractC1227e) xc1Var).currentAccount;
                        d97.m5125s1(i5).m5195J3(m5272X1, null, xc1Var, 0);
                        return;
                    }
                    return;
                }
                i2 = ((AbstractC1227e) xc1Var).currentAccount;
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-longValue));
                if (m5212M0 != null) {
                    i3 = ((AbstractC1227e) xc1Var).currentAccount;
                    d97.m5125s1(i3).m5195J3(null, m5212M0, xc1Var, 0);
                    return;
                }
                return;
            }
            if (characterStyle instanceof k4c) {
                String url = ((k4c) characterStyle).getURL();
                if (url.startsWith("@")) {
                    i = ((AbstractC1227e) xc1Var).currentAccount;
                    d97.m5125s1(i).m5188I3(url.substring(1), xc1Var, 0, null);
                    return;
                } else {
                    if (url.startsWith("#")) {
                        gf3 gf3Var = new gf3(null);
                        gf3Var.f22580p2 = url;
                        xc1Var.presentFragment(gf3Var);
                        return;
                    }
                    return;
                }
            }
            String url2 = ((URLSpan) characterStyle).getURL();
            if (z) {
                lu0 m2819h = bi8.m2819h(xc1Var.getParentActivity(), false, 1, null);
                m2819h.f40319O = url2;
                m2819h.f40321P = false;
                CharSequence[] charSequenceArr = {s76.m24195M0(2131747492, null), s76.m24195M0(2131751725, null)};
                DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh((Object) this, (Object) url2, (byte) 2);
                m2819h.f40313L = charSequenceArr;
                m2819h.f40311K = dialogInterfaceOnClickListenerC1762yh;
                xc1Var.showDialog(m2819h);
                return;
            }
            if (characterStyle instanceof m4c) {
                String url3 = ((m4c) characterStyle).getURL();
                if (kx0.m14477h(url3)) {
                    kx0.m14486q(xc1Var.getParentActivity(), url3, true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(xc1Var.getParentActivity());
                String m24195M0 = s76.m24195M0(2131747454, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131747457, url3);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747492, null), new w01((Object) xc1Var, (Object) url3, (byte) 5));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                xc1Var.showDialog(dialogC1536sd);
                return;
            }
            TLRPC.MessageMedia messageMedia = messageObject.f78764k.media;
            if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) && (webPage = messageMedia.webpage) != null && webPage.cached_page != null) {
                String lowerCase = url2.toLowerCase();
                String lowerCase2 = messageObject.f78764k.media.webpage.url.toLowerCase();
                if ((kx0.m14479j(lowerCase, false, false) || lowerCase.contains("t.me/iv")) && (lowerCase.contains(lowerCase2) || lowerCase2.contains(lowerCase))) {
                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                    if (launchActivity == null || launchActivity.m19511N() == null || LaunchActivity.f52611F1.m19511N().m31012k(messageObject) == null) {
                        xc1Var.createArticleViewer(false).m20589L(messageObject, null, null, null);
                        return;
                    }
                    return;
                }
            }
            kx0.m14486q(xc1Var.getParentActivity(), url2, true);
        }
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        w07 messageObject = g92Var.getMessageObject();
        xc1 xc1Var = this.f56749a.f72699n;
        if (xc1Var.f83258r0.contains(Long.valueOf(messageObject.f78686T))) {
            xc1Var.f83258r0.remove(Long.valueOf(messageObject.f78686T));
        } else {
            xc1Var.f83258r0.add(Long.valueOf(messageObject.f78686T));
        }
        xc1Var.m30416a1(true);
        xc1Var.m30405O0();
        xc1Var.f83199F.mo2207f();
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return null;
    }

    /* renamed from: a */
    public final void m21675a(TLRPC.User user) {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", user.f50426id);
        xc1 xc1Var = this.f56749a.f72699n;
        long j = user.f50426id;
        int i = xc1.f83191R0;
        xc1Var.m30400J0(bundle, j);
        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
        profileActivity.m20071I3(0);
        xc1Var.presentFragment(profileActivity);
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        int i;
        if (user != null) {
            long j = user.f50426id;
            i = ((AbstractC1227e) this.f56749a.f72699n).currentAccount;
            if (j != e7c.m6212h(i).m6219e()) {
                m21675a(user);
            }
        }
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
        AbstractApplicationC1159a.m18190r();
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.m19490A(true);
        }
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        int i2;
        xc1 xc1Var = this.f56749a.f72699n;
        if (chat == null || chat == xc1Var.f83242f) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.f50260id);
        if (i != 0) {
            bundle.putInt("message_id", i);
        }
        i2 = ((AbstractC1227e) xc1Var).currentAccount;
        if (d97.m5125s1(i2).m5144C(bundle, xc1Var, null, null)) {
            xc1Var.presentFragment(new vr1(bundle), true);
        }
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
        uc1 uc1Var = this.f56749a;
        xc1 xc1Var = uc1Var.f72699n;
        if (xc1Var.getParentActivity() == null) {
            return;
        }
        xc1Var.showDialog(saa.m24326B0(uc1Var.f72694c, g92Var.getMessageObject(), null, ha2.m10347T(xc1Var.f83242f) && !xc1Var.f83242f.megagroup, null));
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        int i;
        int i2;
        l90 m14690b;
        xc1 xc1Var = this.f56749a.f72699n;
        if (user != null) {
            long j = user.f50426id;
            i = ((AbstractC1227e) xc1Var).currentAccount;
            if (j != e7c.m6212h(i).m6219e()) {
                r90[] r90VarArr = {r90.f62580d, r90.f62583h};
                TLRPC.UserFull m5277Y1 = xc1Var.getMessagesController().m5277Y1(user.f50426id);
                if (m5277Y1 != null) {
                    m14690b = l90.m14691c(user, m5277Y1, r90VarArr);
                } else {
                    i2 = ((AbstractC1227e) xc1Var).classGuid;
                    m14690b = l90.m14690b(user, i2, r90VarArr);
                }
                if (wd4.m29452i(m14690b)) {
                    wd4.m29455q().m29463H((ViewGroup) xc1Var.fragmentView, xc1Var.getResourceProvider(), m14690b, new w01(this, g92Var, user));
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
        xc1 xc1Var = this.f56749a.f72699n;
        int i = xc1.f83191R0;
        xc1Var.m30403M0(g92Var, 0.0f, 0.0f);
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        if (w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) {
            boolean m18069V = MediaController.m18040z().m18069V(w07Var);
            MediaController.m18040z().m18105u0(null, false);
            return m18069V;
        }
        if (w07Var.m28960J3()) {
            return MediaController.m18040z().m18100q0(this.f56749a.f72699n.f83256q0, w07Var, 0L, true, null, 0L);
        }
        return false;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f3, code lost:
    
        if (r13.exists() == false) goto L51;
     */
    @Override // p000.a92
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
        int i;
        File file;
        xc1 xc1Var = this.f56749a.f72699n;
        w07 messageObject = g92Var.getMessageObject();
        if (w07.m28885k1(messageObject.f78764k) != null) {
            xc1Var.showDialog(new c1b(xc1Var.getParentActivity(), xc1Var, w07.m28885k1(messageObject.f78764k), null, null, null));
            return;
        }
        File file2 = null;
        if (w07.m28811L4(messageObject.f78764k) || (i = messageObject.f78622D) == 1 || ((i == 0 && !messageObject.m29034a5()) || w07.m28902u3(messageObject.f78764k))) {
            PhotoViewer.m19647r0().m19718T1(null, xc1Var, null);
            PhotoViewer.m19647r0().m19779l1(messageObject, null, 0L, 0L, 0L, xc1Var.f83196D0);
            return;
        }
        int i2 = messageObject.f78622D;
        if (i2 == 3) {
            try {
                String str = messageObject.f78764k.attachPath;
                if (str != null && str.length() != 0) {
                    file2 = new File(messageObject.f78764k.attachPath);
                }
                if (file2 == null || !file2.exists()) {
                    b84 fileLoader = xc1Var.getFileLoader();
                    TLRPC.Message message = messageObject.f78764k;
                    fileLoader.getClass();
                    file2 = b84.m2454O(message, false, true);
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                if (Build.VERSION.SDK_INT >= 24) {
                    intent.setFlags(1);
                    Activity parentActivity = xc1Var.getParentActivity();
                    AbstractApplicationC1159a.m18176d();
                    intent.setDataAndType(FileProvider.m1422c(parentActivity, "org.telegram.messenger.web.provider", file2), "video/mp4");
                } else {
                    intent.setDataAndType(Uri.fromFile(file2), "video/mp4");
                }
                xc1Var.getParentActivity().startActivityForResult(intent, 500);
                return;
            } catch (Exception unused) {
                int i3 = xc1.f83191R0;
                xc1Var.m30401K0(messageObject);
                return;
            }
        }
        if (i2 == 4) {
            if (AbstractC1097nl.m16637K1(xc1Var)) {
                y86 y86Var = new y86(0);
                y86Var.m31344G0(messageObject);
                xc1Var.presentFragment(y86Var);
                return;
            }
            return;
        }
        if (i2 == 9 || i2 == 0) {
            if (messageObject.m28958J0().toLowerCase().endsWith("attheme")) {
                String str2 = messageObject.f78764k.attachPath;
                if (str2 != null && str2.length() != 0) {
                    file = new File(messageObject.f78764k.attachPath);
                }
                file = null;
                if (file == null) {
                    b84 fileLoader2 = xc1Var.getFileLoader();
                    TLRPC.Message message2 = messageObject.f78764k;
                    fileLoader2.getClass();
                    File m2454O = b84.m2454O(message2, false, true);
                    if (m2454O.exists()) {
                        file = m2454O;
                    }
                }
                C1104ns c1104ns = xc1Var.f83268y;
                if (c1104ns != null) {
                    if (c1104ns.m3466M0() < xc1Var.f83268y.m26312A() - 1) {
                        xc1Var.f83247i0 = xc1Var.f83268y.m3464K0();
                        r39 r39Var = (r39) xc1Var.f83264w.m1556L(xc1Var.f83247i0);
                        if (r39Var != null) {
                            xc1Var.f83248j0 = r39Var.f33188a.getTop();
                        } else {
                            xc1Var.f83247i0 = -1;
                        }
                    } else {
                        xc1Var.f83247i0 = -1;
                    }
                }
                fkb m9646u = gkb.m9646u(file, messageObject.m28958J0(), null, true);
                if (m9646u != null) {
                    xc1Var.presentFragment(new wmb(m9646u));
                    return;
                }
                xc1Var.f83247i0 = -1;
            }
            try {
                AbstractC1097nl.m16813t2(messageObject, xc1Var.getParentActivity(), null, false);
            } catch (Exception unused2) {
                int i4 = xc1.f83191R0;
                xc1Var.m30401K0(messageObject);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
        xc1 xc1Var = this.f56749a.f72699n;
        int i = xc1.f83191R0;
        xc1Var.m30403M0(g92Var, 0.0f, 0.0f);
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }
}
