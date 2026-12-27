package p000;

import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vh */
/* loaded from: classes.dex */
public final /* synthetic */ class C1651vh implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f76004a;

    /* renamed from: b */
    public final /* synthetic */ int f76005b;

    /* renamed from: c */
    public final /* synthetic */ Object f76006c;

    /* renamed from: d */
    public final /* synthetic */ Object f76007d;

    /* renamed from: e */
    public final /* synthetic */ Object f76008e;

    public /* synthetic */ C1651vh(LaunchActivity launchActivity, Uri uri, int i, DialogC1536sd dialogC1536sd) {
        this.f76004a = (byte) 4;
        this.f76006c = launchActivity;
        this.f76008e = uri;
        this.f76005b = i;
        this.f76007d = dialogC1536sd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0115, code lost:
    
        if (r5.restricted == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0153, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014c, code lost:
    
        if (r5.restricted == false) goto L59;
     */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        String str;
        long j;
        long j2;
        String str2;
        String str3;
        boolean z;
        byte b = this.f76004a;
        byte b2 = 5;
        byte b3 = 10;
        boolean z2 = true;
        int i = this.f76005b;
        Object obj = this.f76008e;
        Object obj2 = this.f76007d;
        Object obj3 = this.f76006c;
        switch (b) {
            case 0:
                SharedPreferences sharedPreferences = (SharedPreferences) obj3;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new RunnableC0014ad(dialogC1536sd, (byte) 5));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new t37((Object) sharedPreferences, tLObject, (Object) dialogC1536sd, this.f76005b, (Object) abstractC1227e, (byte) 2));
                    break;
                }
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC0244df(obj3, obj2, (Object) tL_error, (Object) tLObject, this.f76005b, obj, (byte) 1));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new RunnableC0244df((KeyEvent.Callback) obj3, (Object) tLObject, this.f76005b, obj2, obj, (TLObject) tL_error, (byte) 3));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new t37(obj3, (Object) tLObject, obj2, this.f76005b, obj, (byte) 11));
                break;
            case 4:
                String str4 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16744f3(new t37(obj3, (Object) tLObject, obj, this.f76005b, obj2, (byte) 17), 2L);
                break;
            case 5:
                ho6 ho6Var = (ho6) obj3;
                String str5 = (String) obj2;
                String str6 = (String) obj;
                if (tLObject == null) {
                    AbstractC1097nl.m16739e3(new xl6(ho6Var, str6, (byte) 3));
                    break;
                } else {
                    TLRPC.TL_emojiKeywordsDifference tL_emojiKeywordsDifference = (TLRPC.TL_emojiKeywordsDifference) tLObject;
                    if (i != -1 && !tL_emojiKeywordsDifference.lang_code.equals(str5)) {
                        ho6Var.getMessagesStorage().f66098a.m10678b(new xl6(ho6Var, str6, (byte) 2));
                        break;
                    } else {
                        ho6Var.getMessagesStorage().f66098a.m10678b(new pl6((dd0) ho6Var, (TLObject) tL_emojiKeywordsDifference, str6, b2));
                        AbstractC1097nl.m16739e3(new fl6(ho6Var, b3));
                        break;
                    }
                }
                break;
            case 6:
                d97 d97Var = (d97) obj3;
                String str7 = (String) obj2;
                String str8 = (String) obj;
                int i2 = d97Var.f12002r2;
                int i3 = this.f76005b;
                if (i3 == i2) {
                    String str9 = "proxy_dialog";
                    if (tLObject instanceof TLRPC.TL_help_promoDataEmpty) {
                        d97Var.f11983o2 = ((TLRPC.TL_help_promoDataEmpty) tLObject).expires;
                        AbstractC1097nl.m16739e3(new q47(d97Var, b3));
                        str = "proxy_dialog";
                        j = 0;
                    } else if (tLObject instanceof TLRPC.TL_help_promoData) {
                        TLRPC.TL_help_promoData tL_help_promoData = (TLRPC.TL_help_promoData) tLObject;
                        TLRPC.Peer peer = tL_help_promoData.peer;
                        if (peer == null) {
                            str2 = "proxy_dialog";
                            z = false;
                            str3 = str8;
                            j2 = 0;
                        } else {
                            j2 = peer.user_id;
                            if (j2 != 0) {
                                str2 = "proxy_dialog";
                                z = false;
                                str3 = str8;
                            } else {
                                long j3 = peer.chat_id;
                                if (j3 != 0) {
                                    j2 = -j3;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= tL_help_promoData.chats.size()) {
                                            str2 = str9;
                                            str3 = str8;
                                            break;
                                        } else {
                                            TLRPC.Chat chat = tL_help_promoData.chats.get(i4);
                                            str3 = str8;
                                            str2 = str9;
                                            if (chat.f50260id != tL_help_promoData.peer.chat_id) {
                                                i4++;
                                                str8 = str3;
                                                str9 = str2;
                                            } else if (!chat.kicked) {
                                                break;
                                            }
                                        }
                                    }
                                    z = true;
                                } else {
                                    str2 = "proxy_dialog";
                                    str3 = str8;
                                    j2 = -peer.channel_id;
                                    int i5 = 0;
                                    while (true) {
                                        if (i5 >= tL_help_promoData.chats.size()) {
                                            break;
                                        } else {
                                            TLRPC.Chat chat2 = tL_help_promoData.chats.get(i5);
                                            if (chat2.f50260id != tL_help_promoData.peer.channel_id) {
                                                i5++;
                                            } else if (!chat2.kicked) {
                                                break;
                                            }
                                        }
                                    }
                                    z = true;
                                }
                            }
                        }
                        d97Var.f12021u2 = j2;
                        if (tL_help_promoData.proxy) {
                            d97Var.f12026v2 = 0;
                        } else if (TextUtils.isEmpty(tL_help_promoData.psa_type)) {
                            d97Var.f12026v2 = 2;
                        } else {
                            d97Var.f12026v2 = 1;
                            d97Var.f12038x2 = tL_help_promoData.psa_type;
                        }
                        d97Var.f12044y2 = xf4.m30584o(str7, str3);
                        d97Var.f12032w2 = tL_help_promoData.psa_message;
                        d97Var.f11983o2 = tL_help_promoData.expires;
                        SharedPreferences.Editor edit = d97.m5112e1().edit();
                        str = str2;
                        edit.putLong(str, d97Var.f12021u2);
                        edit.putString("proxyDialogAddress", d97Var.f12044y2);
                        edit.putInt("promo_dialog_type", d97Var.f12026v2);
                        String str10 = d97Var.f12032w2;
                        if (str10 != null) {
                            edit.putString("promo_psa_message", str10);
                        } else {
                            edit.remove("promo_psa_message");
                        }
                        String str11 = d97Var.f12038x2;
                        if (str11 != null) {
                            edit.putString("promo_psa_type", str11);
                        } else {
                            edit.remove("promo_psa_type");
                        }
                        edit.putInt("nextPromoInfoCheckTime", d97Var.f11983o2);
                        edit.commit();
                        AbstractC1097nl.m16739e3(new oj6((Object) d97Var, (Object) tL_help_promoData, (byte) 25));
                        if (z) {
                            j = 0;
                        } else {
                            j = 0;
                            AbstractC1097nl.m16739e3(new z37((Object) d97Var, j2, (Object) tL_help_promoData, i3, (byte) 9));
                        }
                        z2 = z;
                    } else {
                        str = "proxy_dialog";
                        j = 0;
                        d97Var.f11983o2 = d97Var.getConnectionsManager().getCurrentTime() + 3600;
                    }
                    if (z2) {
                        d97Var.f12021u2 = j;
                        d97.m5112e1().edit().putLong(str, d97Var.f12021u2).remove("proxyDialogAddress").putInt("nextPromoInfoCheckTime", d97Var.f11983o2).commit();
                        d97Var.f11995q2 = 0;
                        d97Var.f11989p2 = false;
                        AbstractC1097nl.m16739e3(new q67(d97Var, (byte) 17));
                        break;
                    }
                }
                break;
            case 7:
                AbstractC1097nl.m16739e3(new RunnableC0244df((Object) tL_error, obj3, (Object) tLObject, this.f76005b, obj2, obj, (byte) 10));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new t37((Object) tLObject, obj3, obj2, this.f76005b, obj, (byte) 25));
                break;
            case 9:
                nfa nfaVar = (nfa) obj3;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) obj;
                AbstractC1097nl.m16739e3(new ff0((DialogC1536sd[]) obj2, (byte) 9));
                int i6 = this.f76005b;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new c9a((FrameLayout) nfaVar, i6, (Object) tL_error, (Object) tL_messages_editMessage, (byte) 2));
                    break;
                } else {
                    d97.m5125s1(i6).m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
            default:
                TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = (TLRPC.TL_messages_getAttachedStickers) obj2;
                cr0 cr0Var = (cr0) obj;
                if (tL_error != null && a94.m611r(tL_error.text) && obj3 != null) {
                    a94.m608n(i).m621u(new Object[]{tL_messages_getAttachedStickers, cr0Var}, obj3);
                    break;
                } else {
                    cr0Var.run(tLObject, tL_error);
                    break;
                }
        }
    }

    public /* synthetic */ C1651vh(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f76004a = b;
        this.f76006c = obj;
        this.f76007d = obj2;
        this.f76005b = i;
        this.f76008e = obj3;
    }

    public /* synthetic */ C1651vh(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f76004a = b;
        this.f76006c = obj;
        this.f76005b = i;
        this.f76007d = obj2;
        this.f76008e = obj3;
    }
}
