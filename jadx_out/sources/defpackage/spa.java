package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class spa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ spa(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    private final void a() {
        tzb tzbVar = (tzb) this.b;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.c;
        TLObject tLObject = (TLObject) this.d;
        TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.e;
        ezb ezbVar = tzbVar.u1;
        szb szbVar = tzbVar.D1;
        tzbVar.h1 = null;
        if (tL_error != null && "TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error.text)) {
            tzbVar.P0();
            return;
        }
        if (tLObject instanceof TLRPC.TL_messages_translateResult) {
            TLRPC.TL_messages_translateResult tL_messages_translateResult = (TLRPC.TL_messages_translateResult) tLObject;
            if (!tL_messages_translateResult.result.isEmpty() && tL_messages_translateResult.result.get(0) != null && tL_messages_translateResult.result.get(0).text != null) {
                tzbVar.K1 = false;
                TLRPC.TL_textWithEntities H0 = tzb.H0(tL_textWithEntities, tL_messages_translateResult.result.get(0));
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(H0.text);
                w07.b(valueOf, H0.entities, false, true, false, false, 0);
                tzbVar.v1.setText(tzbVar.I0(valueOf));
                szbVar.D(ezbVar);
                return;
            }
        }
        if (tzbVar.K1) {
            tzbVar.dismiss();
            zk7.e().k(zk7.U4, 1, s76.M0(2131743476, null));
            return;
        }
        bi8.w(null, 2131743476, new a01((FrameLayout) tzbVar.b, tzbVar.H0), null);
        pzb pzbVar = tzbVar.s1.e;
        String str = tzbVar.r1;
        tzbVar.q1 = str;
        pzbVar.setText(tzb.F0(str, null, null, false));
        szbVar.D(ezbVar);
    }

    private final void b() {
        d1c d1cVar = (d1c) this.b;
        TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.c;
        String str = (String) this.d;
        b1c b1cVar = (b1c) this.e;
        storyItem.detectedLng = str;
        d1cVar.getMessagesController().O1().k.h(storyItem.dialogId, storyItem);
        d1cVar.K.remove(b1cVar);
    }

    private final void c() {
        ((TwoStepVerificationActivity) this.b).o0((byte[]) this.c, (TLObject) this.d, (byte[]) this.e);
    }

    private final void d() {
        t3c t3cVar = (t3c) this.b;
        TLObject tLObject = (TLObject) this.c;
        String str = (String) this.d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            t3cVar.l0(new pvb((Object) t3cVar, (Object) str, (byte) 12));
            return;
        }
        if (tL_error == null || tL_error.text.startsWith("CODE_INVALID")) {
            t3cVar.D0();
        } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            t3cVar.L0(s76.M0(2131743461, null), tL_error.text);
        } else {
            int intValue = Utilities.z(tL_error.text).intValue();
            t3cVar.L0(s76.M0(2131743461, null), s76.a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.G(intValue, "Seconds", new Object[0]) : s76.G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    private final void e() {
        z4c z4cVar = (z4c) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        HashSet hashSet = (HashSet) this.c;
        ArrayList arrayList2 = (ArrayList) this.e;
        int i = z4cVar.a;
        d97.s1(i).k4(arrayList, true);
        ArrayList arrayList3 = z4cVar.b;
        boolean isEmpty = arrayList3.isEmpty();
        int i2 = 0;
        while (i2 < arrayList3.size()) {
            y4c y4cVar = (y4c) arrayList3.get(i2);
            if (y4cVar == null || y4cVar.a() <= 0 || hashSet.contains(Long.valueOf(y4cVar.b))) {
                arrayList3.remove(i2);
                i2--;
            }
            i2++;
        }
        arrayList3.addAll(arrayList2);
        boolean isEmpty2 = arrayList3.isEmpty();
        z4cVar.c = true;
        z4cVar.d = false;
        if (isEmpty != isEmpty2) {
            zk7.f(i).k(zk7.f3, new Object[0]);
        }
        z4cVar.e();
        if (z4cVar.e) {
            z4cVar.e = false;
            z4cVar.d();
        }
    }

    private final void f() {
        e P;
        q7c q7cVar = (q7c) this.b;
        String str = (String) this.c;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
        TLObject tLObject = (TLObject) this.e;
        int i = q7cVar.a;
        ArrayList arrayList = (ArrayList) q7cVar.c.remove(str);
        if (arrayList != null) {
            int i2 = 0;
            if (tL_error == null) {
                TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject;
                d97.s1(i).k4(tL_contacts_resolvedPeer.users, false);
                d97.s1(i).d4(tL_contacts_resolvedPeer.chats, false);
                sb7.a0(i).o1(tL_contacts_resolvedPeer.users, tL_contacts_resolvedPeer.chats, false, true);
                long C1 = w07.C1(tL_contacts_resolvedPeer.peer);
                q7cVar.b.put(str, new p7c(C1));
                while (i2 < arrayList.size()) {
                    ((v8c) arrayList.get(i2)).a(Long.valueOf(C1));
                    i2++;
                }
                return;
            }
            String str2 = tL_error.text;
            if (str2 != null && "STARREF_EXPIRED".equals(str2)) {
                while (i2 < arrayList.size()) {
                    ((v8c) arrayList.get(i2)).a(Long.MAX_VALUE);
                    i2++;
                }
                return;
            }
            while (i2 < arrayList.size()) {
                ((v8c) arrayList.get(i2)).a(null);
                i2++;
            }
            String str3 = tL_error.text;
            if (str3 == null || !str3.contains("FLOOD_WAIT") || (P = LaunchActivity.P()) == null) {
                return;
            }
            bi8.w(null, 2131750640, a01.b0(P), null);
        }
    }

    private final void g() {
        ((VideoAds) this.b).lambda$show$14((Context) this.c, (TLRPC.TL_sponsoredMessage) this.d, (rq5) this.e);
    }

    private final void h() {
        VoIPPreNotificationService.lambda$acknowledge$2((TLObject) this.b, (TLRPC.TL_error) this.c, (Context) this.d, (Runnable) this.e);
    }

    private final void i() {
        ((VoIPService) this.b).lambda$startGroupCheckShortpoll$66((TLRPC.TL_error) this.c, (TLObject) this.d, (TL_phone.checkGroupCall) this.e);
    }

    private final void j() {
        ((VoIPService) this.b).lambda$startConferenceGroupCall$34((TLObject) this.c, (i5) this.d, (TLRPC.TL_error) this.e);
    }

    private final void k() {
        ((VoIPService) this.b).lambda$startOutgoingCall$9((TLRPC.TL_error) this.c, (TLObject) this.d, (byte[]) this.e);
    }

    private final void l() {
        ((VoIPService) this.b).lambda$startConferenceGroupCall$47((TLObject) this.c, (TL_phone.PhoneCall) this.d, (TL_phone.exportGroupCallInvite) this.e);
    }

    private final void m() {
        ((cnc) this.b).G0((LinearLayout) this.c, (c) this.d, (rq5) this.e);
    }

    /* JADX WARN: Removed duplicated region for block: B:297:0x0825 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x082a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 3006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.spa.run():void");
    }

    public /* synthetic */ spa(Object obj, ArrayList arrayList, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = arrayList;
        this.c = obj2;
        this.e = obj3;
    }
}
