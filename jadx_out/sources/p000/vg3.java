package p000;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vg3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75957a;

    /* renamed from: b */
    public final /* synthetic */ Object f75958b;

    /* renamed from: c */
    public final /* synthetic */ int f75959c;

    /* renamed from: d */
    public final /* synthetic */ int f75960d;

    /* renamed from: e */
    public final /* synthetic */ Object f75961e;

    /* renamed from: f */
    public final /* synthetic */ Object f75962f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f75963h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f75964n;

    /* renamed from: r */
    public final /* synthetic */ TLObject f75965r;

    public /* synthetic */ vg3(ho6 ho6Var, TLObject tLObject, ArrayList arrayList, int i, zd6 zd6Var, TLRPC.StickerSet stickerSet, TLRPC.TL_messages_allStickers tL_messages_allStickers, int i2) {
        this.f75957a = (byte) 2;
        this.f75958b = ho6Var;
        this.f75963h = tLObject;
        this.f75964n = arrayList;
        this.f75959c = i;
        this.f75961e = zd6Var;
        this.f75962f = stickerSet;
        this.f75965r = tL_messages_allStickers;
        this.f75960d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f75957a;
        ArrayList arrayList = this.f75964n;
        int i2 = this.f75960d;
        TLObject tLObject = this.f75965r;
        Object obj = this.f75962f;
        Object obj2 = this.f75961e;
        int i3 = this.f75959c;
        TLObject tLObject2 = this.f75963h;
        Object obj3 = this.f75958b;
        int i4 = 0;
        switch (b) {
            case 0:
                fh3 fh3Var = (fh3) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str = (String) obj;
                TLRPC.TL_messages_search tL_messages_search = (TLRPC.TL_messages_search) tLObject;
                yg3 yg3Var = fh3Var.f18617k0;
                ArrayList arrayList2 = fh3Var.f18583I;
                int i5 = fh3Var.f18629t0;
                if (i3 == fh3Var.f18596U && (i2 <= 0 || i2 == fh3Var.f18609e0)) {
                    fh3Var.f18576E0--;
                    if (tL_error == null) {
                        fh3Var.f18605c0 = str;
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                        sb7.m24352a0(i5).m24489o1(messages_messages.users, messages_messages.chats, true, true);
                        d97.m5125s1(i5).m5352k4(messages_messages.users, false);
                        d97.m5125s1(i5).m5310d4(messages_messages.chats, false);
                        if (tL_messages_search.add_offset == 0) {
                            arrayList2.clear();
                        }
                        fh3Var.f18607d0 = messages_messages.next_rate;
                        for (int i6 = 0; i6 < messages_messages.messages.size(); i6++) {
                            TLRPC.Message message = messages_messages.messages.get(i6);
                            int i7 = d97.m5125s1(i5).f11865W.get(w07.m28783B0(message));
                            if (i7 == 0 || message.f50286id > i7) {
                                arrayList2.add((w07) arrayList.get(i6));
                            }
                        }
                        fh3Var.f18590O = true;
                        fh3Var.f18600Y = messages_messages.messages.size() != 20;
                        if (i2 > 0) {
                            fh3Var.f18614h0 = i2;
                            if (fh3Var.f18612g0 != i2) {
                                fh3Var.f18627s.clear();
                            }
                            if (fh3Var.f18611f0 != i2) {
                                yg3Var.m9825b();
                            }
                        }
                        yg3Var.m9829f(fh3Var.f18627s, fh3Var.f18633w0);
                        pe3 pe3Var = fh3Var.f18597V;
                        if (pe3Var != null) {
                            pe3Var.m21758d(fh3Var.f18576E0 > 0, true);
                            fh3Var.f18597V.m21757c();
                        }
                        fh3Var.mo2207f();
                    }
                }
                fh3Var.f18593R = 0;
                break;
            case 1:
                fh3 fh3Var2 = (fh3) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                String str2 = (String) obj;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = (TLRPC.TL_messages_searchGlobal) tLObject;
                yg3 yg3Var2 = fh3Var2.f18617k0;
                ArrayList arrayList3 = fh3Var2.f18585J;
                ArrayList arrayList4 = fh3Var2.f18583I;
                int i8 = fh3Var2.f18629t0;
                if (i3 == fh3Var2.f18592Q && (i2 <= 0 || i2 == fh3Var2.f18609e0)) {
                    fh3Var2.f18576E0--;
                    if (tL_error2 == null) {
                        fh3Var2.f18605c0 = str2;
                        TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                        sb7.m24352a0(i8).m24489o1(messages_messages2.users, messages_messages2.chats, true, true);
                        d97.m5125s1(i8).m5352k4(messages_messages2.users, false);
                        d97.m5125s1(i8).m5310d4(messages_messages2.chats, false);
                        if (tL_messages_searchGlobal.offset_id == 0) {
                            arrayList3.clear();
                        }
                        fh3Var2.f18607d0 = messages_messages2.next_rate;
                        int i9 = 0;
                        while (i9 < messages_messages2.messages.size()) {
                            TLRPC.Message message2 = messages_messages2.messages.get(i9);
                            int i10 = d97.m5125s1(i8).f11865W.get(w07.m28783B0(message2));
                            if (i10 == 0 || message2.f50286id > i10) {
                                w07 w07Var = (w07) arrayList.get(i9);
                                if (!arrayList4.isEmpty()) {
                                    for (int i11 = i4; i11 < arrayList4.size(); i11++) {
                                        w07 w07Var2 = (w07) arrayList4.get(i11);
                                        if (w07Var2 == null || w07Var == null || w07Var.m29052f1() != w07Var2.m29052f1() || w07.m28783B0(w07Var.f78764k) != w07.m28783B0(w07Var2.f78764k)) {
                                        }
                                    }
                                }
                                arrayList3.add(w07Var);
                                Integer num = (Integer) (message2.out ? d97.m5125s1(i8).f11841S : d97.m5125s1(i8).f11835R).get(Long.valueOf(w07.m28783B0(message2)));
                                if (num != null) {
                                    message2.unread = num.intValue() < message2.f50286id;
                                }
                            }
                            i9++;
                            i4 = 0;
                        }
                        fh3Var2.f18590O = true;
                        fh3Var2.f18599X = messages_messages2.messages.size() != 20;
                        if (i2 > 0) {
                            fh3Var2.f18614h0 = i2;
                            if (fh3Var2.f18612g0 != i2) {
                                fh3Var2.f18627s.clear();
                            }
                            if (fh3Var2.f18611f0 != i2) {
                                yg3Var2.m9825b();
                            }
                        }
                        yg3Var2.m9829f(fh3Var2.f18627s, fh3Var2.f18633w0);
                        pe3 pe3Var2 = fh3Var2.f18597V;
                        if (pe3Var2 != null) {
                            pe3Var2.m21758d(fh3Var2.f18576E0 > 0, true);
                            fh3Var2.f18597V.m21757c();
                        }
                        fh3Var2.f18582H0 = true;
                        fh3Var2.f18584I0 = true;
                        i = 0;
                        fh3Var2.f18606d = false;
                        ukb ukbVar = fh3Var2.f18578F0;
                        if (ukbVar != null) {
                            ((TextView) ukbVar.f73576b).setText(s76.m24215a0(null, null, 2131745423, fh3Var2.f18602a0));
                        }
                        fh3Var2.mo2207f();
                        fh3Var2.f18591P = i;
                        break;
                    }
                }
                i = 0;
                fh3Var2.f18591P = i;
                break;
            default:
                ho6 ho6Var = (ho6) obj3;
                zd6 zd6Var = (zd6) obj2;
                TLRPC.TL_messages_allStickers tL_messages_allStickers = (TLRPC.TL_messages_allStickers) tLObject;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                ArrayList arrayList5 = this.f75964n;
                arrayList5.set(i3, tL_messages_stickerSet);
                zd6Var.m32282k(((TLRPC.StickerSet) obj).f50295id, tL_messages_stickerSet);
                if (zd6Var.m32284m() == tL_messages_allStickers.sets.size()) {
                    while (i4 < arrayList5.size()) {
                        if (arrayList5.get(i4) == null) {
                            arrayList5.remove(i4);
                            i4--;
                        }
                        i4++;
                    }
                    ho6Var.m10879B1(this.f75960d, arrayList5, false, (int) (System.currentTimeMillis() / 1000), tL_messages_allStickers.hash2, null);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vg3(fh3 fh3Var, int i, int i2, TLRPC.TL_error tL_error, String str, TLObject tLObject, TLMethod tLMethod, ArrayList arrayList, byte b) {
        this.f75957a = b;
        this.f75958b = fh3Var;
        this.f75959c = i;
        this.f75960d = i2;
        this.f75961e = tL_error;
        this.f75962f = str;
        this.f75963h = tLObject;
        this.f75965r = tLMethod;
        this.f75964n = arrayList;
    }
}
