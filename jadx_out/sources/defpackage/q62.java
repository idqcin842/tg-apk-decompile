package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q62 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e72 b;

    public /* synthetic */ q62(e72 e72Var, byte b) {
        this.a = b;
        this.b = e72Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final e72 e72Var = this.b;
        switch (b) {
            case 0:
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    nl.e3(new r62(e72Var, (byte) 3));
                    break;
                }
                break;
            case 1:
                final byte b2 = 0;
                nl.e3(new Runnable() { // from class: t62
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        e72 e72Var2 = e72Var;
                        byte b4 = 0;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList = e72Var2.g0;
                                e72Var2.e0 = false;
                                if (tLObject2 != null && e72Var2.getParentActivity() != null) {
                                    for (int i = 0; i < arrayList.size(); i++) {
                                        e72Var2.n.removeView((View) arrayList.get(i));
                                    }
                                    arrayList.clear();
                                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject2;
                                    for (int i2 = 0; i2 < tL_messages_chats.chats.size(); i2++) {
                                        ib ibVar = new ib(e72Var2.getParentActivity(), new u62(e72Var2, b4), false, 0);
                                        TLRPC.Chat chat = tL_messages_chats.chats.get(i2);
                                        boolean z = true;
                                        if (i2 != tL_messages_chats.chats.size() - 1) {
                                            z = false;
                                        }
                                        ibVar.a(chat, z);
                                        arrayList.add(ibVar);
                                        e72Var2.y.addView(ibVar, ame.o(-1, 72));
                                    }
                                    e72Var2.h0();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    for (int i3 = 0; i3 < e72Var2.Y.usernames.size(); i3++) {
                                        TLRPC.TL_username tL_username = e72Var2.Y.usernames.get(i3);
                                        if (tL_username != null && tL_username.active && !tL_username.editable) {
                                            tL_username.active = false;
                                        }
                                    }
                                }
                                e72Var2.t0 = false;
                                nl.e3(new r62(e72Var2, (byte) 4));
                                break;
                        }
                    }
                });
                break;
            case 2:
                final byte b3 = 1;
                nl.e3(new Runnable() { // from class: t62
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        e72 e72Var2 = e72Var;
                        byte b4 = 0;
                        switch (b32) {
                            case 0:
                                ArrayList arrayList = e72Var2.g0;
                                e72Var2.e0 = false;
                                if (tLObject2 != null && e72Var2.getParentActivity() != null) {
                                    for (int i = 0; i < arrayList.size(); i++) {
                                        e72Var2.n.removeView((View) arrayList.get(i));
                                    }
                                    arrayList.clear();
                                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject2;
                                    for (int i2 = 0; i2 < tL_messages_chats.chats.size(); i2++) {
                                        ib ibVar = new ib(e72Var2.getParentActivity(), new u62(e72Var2, b4), false, 0);
                                        TLRPC.Chat chat = tL_messages_chats.chats.get(i2);
                                        boolean z = true;
                                        if (i2 != tL_messages_chats.chats.size() - 1) {
                                            z = false;
                                        }
                                        ibVar.a(chat, z);
                                        arrayList.add(ibVar);
                                        e72Var2.y.addView(ibVar, ame.o(-1, 72));
                                    }
                                    e72Var2.h0();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    for (int i3 = 0; i3 < e72Var2.Y.usernames.size(); i3++) {
                                        TLRPC.TL_username tL_username = e72Var2.Y.usernames.get(i3);
                                        if (tL_username != null && tL_username.active && !tL_username.editable) {
                                            tL_username.active = false;
                                        }
                                    }
                                }
                                e72Var2.t0 = false;
                                nl.e3(new r62(e72Var2, (byte) 4));
                                break;
                        }
                    }
                });
                break;
            default:
                nl.e3(new yu1(e72Var, tL_error, (byte) 25));
                break;
        }
    }
}
