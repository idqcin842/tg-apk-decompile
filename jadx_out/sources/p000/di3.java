package p000;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class di3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12127a;

    /* renamed from: b */
    public final /* synthetic */ Object f12128b;

    /* renamed from: c */
    public final /* synthetic */ int f12129c;

    /* renamed from: d */
    public final /* synthetic */ int f12130d;

    /* renamed from: e */
    public final /* synthetic */ Object f12131e;

    /* renamed from: f */
    public final /* synthetic */ Object f12132f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f12133h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f12134n;

    /* renamed from: r */
    public final /* synthetic */ TLObject f12135r;

    public /* synthetic */ di3(dq6 dq6Var, TLObject tLObject, ArrayList arrayList, int i, jg6 jg6Var, TLRPC.StickerSet stickerSet, ryc rycVar, int i2) {
        this.f12127a = (byte) 2;
        this.f12128b = dq6Var;
        this.f12133h = tLObject;
        this.f12134n = arrayList;
        this.f12129c = i;
        this.f12131e = jg6Var;
        this.f12132f = stickerSet;
        this.f12135r = rycVar;
        this.f12130d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f12127a;
        ArrayList arrayList = this.f12134n;
        int i2 = this.f12130d;
        TLObject tLObject = this.f12135r;
        Object obj = this.f12132f;
        Object obj2 = this.f12131e;
        int i3 = this.f12129c;
        TLObject tLObject2 = this.f12133h;
        Object obj3 = this.f12128b;
        int i4 = 0;
        switch (b) {
            case 0:
                ni3 ni3Var = (ni3) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str = (String) obj;
                lrd lrdVar = (lrd) tLObject;
                gi3 gi3Var = ni3Var.f47114n0;
                ArrayList arrayList2 = ni3Var.f47081M;
                ArrayList arrayList3 = ni3Var.f47079L;
                int i5 = ni3Var.f47126w0;
                if (i3 == ni3Var.f47088T && (i2 <= 0 || i2 == ni3Var.f47107h0)) {
                    ni3Var.f47072H0--;
                    if (tL_error == null) {
                        ni3Var.f47104f0 = str;
                        h1d h1dVar = (h1d) tLObject2;
                        hd7.m10382b0(i5).m10530r1(h1dVar.users, h1dVar.chats, true, true);
                        ra7.m25539w1(i5).m25805q4(h1dVar.users, false);
                        ra7.m25539w1(i5).m25764j4(h1dVar.chats, false);
                        if (lrdVar.offset_id == 0) {
                            arrayList2.clear();
                        }
                        ni3Var.f47105g0 = h1dVar.next_rate;
                        int i6 = 0;
                        while (i6 < h1dVar.messages.size()) {
                            TLRPC.Message message = h1dVar.messages.get(i6);
                            int i7 = ra7.m25539w1(i5).f65460Z.get(h27.m9631E0(message));
                            if (i7 == 0 || message.f52123id > i7) {
                                h27 h27Var = (h27) arrayList.get(i6);
                                if (!arrayList3.isEmpty()) {
                                    for (int i8 = i4; i8 < arrayList3.size(); i8++) {
                                        h27 h27Var2 = (h27) arrayList3.get(i8);
                                        if (h27Var2 == null || h27Var == null || h27Var.m9922j1() != h27Var2.m9922j1() || h27.m9631E0(h27Var.f25345k) != h27.m9631E0(h27Var2.f25345k)) {
                                        }
                                    }
                                }
                                arrayList2.add(h27Var);
                                Integer num = (Integer) (message.out ? ra7.m25539w1(i5).f65436V : ra7.m25539w1(i5).f65430U).get(Long.valueOf(h27.m9631E0(message)));
                                if (num != null) {
                                    message.unread = num.intValue() < message.f52123id;
                                }
                            }
                            i6++;
                            i4 = 0;
                        }
                        ni3Var.f47086R = true;
                        ni3Var.f47095a0 = h1dVar.messages.size() != 20;
                        if (i2 > 0) {
                            ni3Var.f47110k0 = i2;
                            if (ni3Var.f47109j0 != i2) {
                                ni3Var.f47120s.clear();
                            }
                            if (ni3Var.f47108i0 != i2) {
                                gi3Var.m11059b();
                            }
                        }
                        gi3Var.m11062f(ni3Var.f47120s, ni3Var.f47131z0);
                        te3 te3Var = ni3Var.f47093Y;
                        if (te3Var != null) {
                            te3Var.m27736d(ni3Var.f47072H0 > 0, true);
                            ni3Var.f47093Y.m27735c();
                        }
                        ni3Var.f47078K0 = true;
                        ni3Var.f47080L0 = true;
                        i = 0;
                        ni3Var.f47099d = false;
                        l8e l8eVar = ni3Var.f47074I0;
                        if (l8eVar != null) {
                            ((TextView) l8eVar.f40041b).setText(x96.m31752a0(null, null, 2131745312, ni3Var.f47100d0));
                        }
                        ni3Var.mo801f();
                        ni3Var.f47087S = i;
                        break;
                    }
                }
                i = 0;
                ni3Var.f47087S = i;
                break;
            case 1:
                ni3 ni3Var2 = (ni3) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                String str2 = (String) obj;
                ird irdVar = (ird) tLObject;
                gi3 gi3Var2 = ni3Var2.f47114n0;
                ArrayList arrayList4 = ni3Var2.f47079L;
                int i9 = ni3Var2.f47126w0;
                if (i3 == ni3Var2.f47092X && (i2 <= 0 || i2 == ni3Var2.f47107h0)) {
                    ni3Var2.f47072H0--;
                    if (tL_error2 == null) {
                        ni3Var2.f47104f0 = str2;
                        h1d h1dVar2 = (h1d) tLObject2;
                        hd7.m10382b0(i9).m10530r1(h1dVar2.users, h1dVar2.chats, true, true);
                        ra7.m25539w1(i9).m25805q4(h1dVar2.users, false);
                        ra7.m25539w1(i9).m25764j4(h1dVar2.chats, false);
                        if (irdVar.add_offset == 0) {
                            arrayList4.clear();
                        }
                        ni3Var2.f47105g0 = h1dVar2.next_rate;
                        for (int i10 = 0; i10 < h1dVar2.messages.size(); i10++) {
                            TLRPC.Message message2 = h1dVar2.messages.get(i10);
                            int i11 = ra7.m25539w1(i9).f65460Z.get(h27.m9631E0(message2));
                            if (i11 == 0 || message2.f52123id > i11) {
                                arrayList4.add((h27) arrayList.get(i10));
                            }
                        }
                        ni3Var2.f47086R = true;
                        ni3Var2.f47096b0 = h1dVar2.messages.size() != 20;
                        if (i2 > 0) {
                            ni3Var2.f47110k0 = i2;
                            if (ni3Var2.f47109j0 != i2) {
                                ni3Var2.f47120s.clear();
                            }
                            if (ni3Var2.f47108i0 != i2) {
                                gi3Var2.m11059b();
                            }
                        }
                        gi3Var2.m11062f(ni3Var2.f47120s, ni3Var2.f47131z0);
                        te3 te3Var2 = ni3Var2.f47093Y;
                        if (te3Var2 != null) {
                            te3Var2.m27736d(ni3Var2.f47072H0 > 0, true);
                            ni3Var2.f47093Y.m27735c();
                        }
                        ni3Var2.mo801f();
                    }
                }
                ni3Var2.f47089U = 0;
                break;
            default:
                dq6 dq6Var = (dq6) obj3;
                jg6 jg6Var = (jg6) obj2;
                ryc rycVar = (ryc) tLObject;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                ArrayList arrayList5 = this.f12134n;
                arrayList5.set(i3, tL_messages_stickerSet);
                jg6Var.m13139k(((TLRPC.StickerSet) obj).f52128id, tL_messages_stickerSet);
                if (jg6Var.m13141m() == rycVar.sets.size()) {
                    while (i4 < arrayList5.size()) {
                        if (arrayList5.get(i4) == null) {
                            arrayList5.remove(i4);
                            i4--;
                        }
                        i4++;
                    }
                    dq6Var.m5239C1(this.f12130d, arrayList5, false, (int) (System.currentTimeMillis() / 1000), rycVar.hash2, null);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ di3(ni3 ni3Var, int i, int i2, TLRPC.TL_error tL_error, String str, TLObject tLObject, TLMethod tLMethod, ArrayList arrayList, byte b) {
        this.f12127a = b;
        this.f12128b = ni3Var;
        this.f12129c = i;
        this.f12130d = i2;
        this.f12131e = tL_error;
        this.f12132f = str;
        this.f12133h = tLObject;
        this.f12135r = tLMethod;
        this.f12134n = arrayList;
    }
}
