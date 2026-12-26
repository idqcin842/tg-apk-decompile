package defpackage;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vg3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ TLObject h;
    public final /* synthetic */ ArrayList n;
    public final /* synthetic */ TLObject r;

    public /* synthetic */ vg3(ho6 ho6Var, TLObject tLObject, ArrayList arrayList, int i, zd6 zd6Var, TLRPC.StickerSet stickerSet, TLRPC.TL_messages_allStickers tL_messages_allStickers, int i2) {
        this.a = (byte) 2;
        this.b = ho6Var;
        this.h = tLObject;
        this.n = arrayList;
        this.c = i;
        this.e = zd6Var;
        this.f = stickerSet;
        this.r = tL_messages_allStickers;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        ArrayList arrayList = this.n;
        int i2 = this.d;
        TLObject tLObject = this.r;
        Object obj = this.f;
        Object obj2 = this.e;
        int i3 = this.c;
        TLObject tLObject2 = this.h;
        Object obj3 = this.b;
        int i4 = 0;
        switch (b) {
            case 0:
                fh3 fh3Var = (fh3) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str = (String) obj;
                TLRPC.TL_messages_search tL_messages_search = (TLRPC.TL_messages_search) tLObject;
                yg3 yg3Var = fh3Var.k0;
                ArrayList arrayList2 = fh3Var.I;
                int i5 = fh3Var.t0;
                if (i3 == fh3Var.U && (i2 <= 0 || i2 == fh3Var.e0)) {
                    fh3Var.E0--;
                    if (tL_error == null) {
                        fh3Var.c0 = str;
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                        sb7.a0(i5).o1(messages_messages.users, messages_messages.chats, true, true);
                        d97.s1(i5).k4(messages_messages.users, false);
                        d97.s1(i5).d4(messages_messages.chats, false);
                        if (tL_messages_search.add_offset == 0) {
                            arrayList2.clear();
                        }
                        fh3Var.d0 = messages_messages.next_rate;
                        for (int i6 = 0; i6 < messages_messages.messages.size(); i6++) {
                            TLRPC.Message message = messages_messages.messages.get(i6);
                            int i7 = d97.s1(i5).W.get(w07.B0(message));
                            if (i7 == 0 || message.id > i7) {
                                arrayList2.add((w07) arrayList.get(i6));
                            }
                        }
                        fh3Var.O = true;
                        fh3Var.Y = messages_messages.messages.size() != 20;
                        if (i2 > 0) {
                            fh3Var.h0 = i2;
                            if (fh3Var.g0 != i2) {
                                fh3Var.s.clear();
                            }
                            if (fh3Var.f0 != i2) {
                                yg3Var.b();
                            }
                        }
                        yg3Var.f(fh3Var.s, fh3Var.w0);
                        pe3 pe3Var = fh3Var.V;
                        if (pe3Var != null) {
                            pe3Var.d(fh3Var.E0 > 0, true);
                            fh3Var.V.c();
                        }
                        fh3Var.f();
                    }
                }
                fh3Var.R = 0;
                break;
            case 1:
                fh3 fh3Var2 = (fh3) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                String str2 = (String) obj;
                TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = (TLRPC.TL_messages_searchGlobal) tLObject;
                yg3 yg3Var2 = fh3Var2.k0;
                ArrayList arrayList3 = fh3Var2.J;
                ArrayList arrayList4 = fh3Var2.I;
                int i8 = fh3Var2.t0;
                if (i3 == fh3Var2.Q && (i2 <= 0 || i2 == fh3Var2.e0)) {
                    fh3Var2.E0--;
                    if (tL_error2 == null) {
                        fh3Var2.c0 = str2;
                        TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                        sb7.a0(i8).o1(messages_messages2.users, messages_messages2.chats, true, true);
                        d97.s1(i8).k4(messages_messages2.users, false);
                        d97.s1(i8).d4(messages_messages2.chats, false);
                        if (tL_messages_searchGlobal.offset_id == 0) {
                            arrayList3.clear();
                        }
                        fh3Var2.d0 = messages_messages2.next_rate;
                        int i9 = 0;
                        while (i9 < messages_messages2.messages.size()) {
                            TLRPC.Message message2 = messages_messages2.messages.get(i9);
                            int i10 = d97.s1(i8).W.get(w07.B0(message2));
                            if (i10 == 0 || message2.id > i10) {
                                w07 w07Var = (w07) arrayList.get(i9);
                                if (!arrayList4.isEmpty()) {
                                    for (int i11 = i4; i11 < arrayList4.size(); i11++) {
                                        w07 w07Var2 = (w07) arrayList4.get(i11);
                                        if (w07Var2 == null || w07Var == null || w07Var.f1() != w07Var2.f1() || w07.B0(w07Var.k) != w07.B0(w07Var2.k)) {
                                        }
                                    }
                                }
                                arrayList3.add(w07Var);
                                Integer num = (Integer) (message2.out ? d97.s1(i8).S : d97.s1(i8).R).get(Long.valueOf(w07.B0(message2)));
                                if (num != null) {
                                    message2.unread = num.intValue() < message2.id;
                                }
                            }
                            i9++;
                            i4 = 0;
                        }
                        fh3Var2.O = true;
                        fh3Var2.X = messages_messages2.messages.size() != 20;
                        if (i2 > 0) {
                            fh3Var2.h0 = i2;
                            if (fh3Var2.g0 != i2) {
                                fh3Var2.s.clear();
                            }
                            if (fh3Var2.f0 != i2) {
                                yg3Var2.b();
                            }
                        }
                        yg3Var2.f(fh3Var2.s, fh3Var2.w0);
                        pe3 pe3Var2 = fh3Var2.V;
                        if (pe3Var2 != null) {
                            pe3Var2.d(fh3Var2.E0 > 0, true);
                            fh3Var2.V.c();
                        }
                        fh3Var2.H0 = true;
                        fh3Var2.I0 = true;
                        i = 0;
                        fh3Var2.d = false;
                        ukb ukbVar = fh3Var2.F0;
                        if (ukbVar != null) {
                            ((TextView) ukbVar.b).setText(s76.a0(null, null, 2131745423, fh3Var2.a0));
                        }
                        fh3Var2.f();
                        fh3Var2.P = i;
                        break;
                    }
                }
                i = 0;
                fh3Var2.P = i;
                break;
            default:
                ho6 ho6Var = (ho6) obj3;
                zd6 zd6Var = (zd6) obj2;
                TLRPC.TL_messages_allStickers tL_messages_allStickers = (TLRPC.TL_messages_allStickers) tLObject;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                ArrayList arrayList5 = this.n;
                arrayList5.set(i3, tL_messages_stickerSet);
                zd6Var.k(((TLRPC.StickerSet) obj).id, tL_messages_stickerSet);
                if (zd6Var.m() == tL_messages_allStickers.sets.size()) {
                    while (i4 < arrayList5.size()) {
                        if (arrayList5.get(i4) == null) {
                            arrayList5.remove(i4);
                            i4--;
                        }
                        i4++;
                    }
                    ho6Var.B1(this.d, arrayList5, false, (int) (System.currentTimeMillis() / 1000), tL_messages_allStickers.hash2, null);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vg3(fh3 fh3Var, int i, int i2, TLRPC.TL_error tL_error, String str, TLObject tLObject, TLMethod tLMethod, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = fh3Var;
        this.c = i;
        this.d = i2;
        this.e = tL_error;
        this.f = str;
        this.h = tLObject;
        this.r = tLMethod;
        this.n = arrayList;
    }
}
