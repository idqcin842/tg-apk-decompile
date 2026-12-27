package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q62 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59045a;

    /* renamed from: b */
    public final /* synthetic */ e72 f59046b;

    public /* synthetic */ q62(e72 e72Var, byte b) {
        this.f59045a = b;
        this.f59046b = e72Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59045a;
        final e72 e72Var = this.f59046b;
        switch (b) {
            case 0:
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    AbstractC1097nl.m16739e3(new r62(e72Var, (byte) 3));
                    break;
                }
                break;
            case 1:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: t62
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        e72 e72Var2 = e72Var;
                        byte b4 = 0;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList = e72Var2.f14671g0;
                                e72Var2.f14668e0 = false;
                                if (tLObject2 != null && e72Var2.getParentActivity() != null) {
                                    for (int i = 0; i < arrayList.size(); i++) {
                                        e72Var2.f14679n.removeView((View) arrayList.get(i));
                                    }
                                    arrayList.clear();
                                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject2;
                                    for (int i2 = 0; i2 < tL_messages_chats.chats.size(); i2++) {
                                        C0424ib c0424ib = new C0424ib(e72Var2.getParentActivity(), new u62(e72Var2, b4), false, 0);
                                        TLRPC.Chat chat = tL_messages_chats.chats.get(i2);
                                        boolean z = true;
                                        if (i2 != tL_messages_chats.chats.size() - 1) {
                                            z = false;
                                        }
                                        c0424ib.m11583a(chat, z);
                                        arrayList.add(c0424ib);
                                        e72Var2.f14691y.addView(c0424ib, ame.m1248o(-1, 72));
                                    }
                                    e72Var2.m6209h0();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    for (int i3 = 0; i3 < e72Var2.f14657Y.usernames.size(); i3++) {
                                        TLRPC.TL_username tL_username = e72Var2.f14657Y.usernames.get(i3);
                                        if (tL_username != null && tL_username.active && !tL_username.editable) {
                                            tL_username.active = false;
                                        }
                                    }
                                }
                                e72Var2.f14688t0 = false;
                                AbstractC1097nl.m16739e3(new r62(e72Var2, (byte) 4));
                                break;
                        }
                    }
                });
                break;
            case 2:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: t62
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        e72 e72Var2 = e72Var;
                        byte b4 = 0;
                        switch (b32) {
                            case 0:
                                ArrayList arrayList = e72Var2.f14671g0;
                                e72Var2.f14668e0 = false;
                                if (tLObject2 != null && e72Var2.getParentActivity() != null) {
                                    for (int i = 0; i < arrayList.size(); i++) {
                                        e72Var2.f14679n.removeView((View) arrayList.get(i));
                                    }
                                    arrayList.clear();
                                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject2;
                                    for (int i2 = 0; i2 < tL_messages_chats.chats.size(); i2++) {
                                        C0424ib c0424ib = new C0424ib(e72Var2.getParentActivity(), new u62(e72Var2, b4), false, 0);
                                        TLRPC.Chat chat = tL_messages_chats.chats.get(i2);
                                        boolean z = true;
                                        if (i2 != tL_messages_chats.chats.size() - 1) {
                                            z = false;
                                        }
                                        c0424ib.m11583a(chat, z);
                                        arrayList.add(c0424ib);
                                        e72Var2.f14691y.addView(c0424ib, ame.m1248o(-1, 72));
                                    }
                                    e72Var2.m6209h0();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    for (int i3 = 0; i3 < e72Var2.f14657Y.usernames.size(); i3++) {
                                        TLRPC.TL_username tL_username = e72Var2.f14657Y.usernames.get(i3);
                                        if (tL_username != null && tL_username.active && !tL_username.editable) {
                                            tL_username.active = false;
                                        }
                                    }
                                }
                                e72Var2.f14688t0 = false;
                                AbstractC1097nl.m16739e3(new r62(e72Var2, (byte) 4));
                                break;
                        }
                    }
                });
                break;
            default:
                AbstractC1097nl.m16739e3(new yu1(e72Var, tL_error, (byte) 25));
                break;
        }
    }
}
