package p000;

import android.os.Bundle;
import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ur3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f74055a;

    /* renamed from: b */
    public final /* synthetic */ Object f74056b;

    /* renamed from: c */
    public final /* synthetic */ Object f74057c;

    public /* synthetic */ ur3(Object obj, Object obj2, byte b) {
        this.f74055a = b;
        this.f74056b = obj;
        this.f74057c = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f74055a;
        byte b2 = 8;
        byte b3 = 26;
        byte b4 = 2;
        byte b5 = 24;
        byte b6 = 0;
        Object obj = this.f74057c;
        Object obj2 = this.f74056b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new gw2(obj2, obj, (Object) tLObject, (byte) 18));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new ow3((ja4) obj2, (DialogC1536sd) obj, b5));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new ow3((ob4) obj2, (DialogC1536sd) obj, (byte) 28));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new gb4((ib4) obj2, tL_error, (fb4) obj, b6));
                break;
            case 4:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) obj2;
                filtersSetupActivity.getClass();
                AbstractC1097nl.m16739e3(new qb4(filtersSetupActivity, (TLRPC.TL_messages_toggleDialogFilterTags) obj, b4));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new yk1((yi4) obj2, tL_error, tLObject, (v8c) obj, false, (byte) 19));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new qb4((yi4) obj2, (Pair) obj, b2));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new gb4(obj2, (Object) tLObject, obj, (byte) 7));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new gb4((ct4) obj2, (String) obj, tLObject, b2));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new v25(obj2, (Object) tL_error, (Object) tLObject, obj, (byte) 2));
                break;
            case 10:
                v95 v95Var = (v95) obj2;
                if (Objects.equals(v95Var.f75522a.f79921e, (String) obj)) {
                    AbstractC1097nl.m16739e3(new qb4(v95Var, tLObject, b3));
                    break;
                }
                break;
            case 11:
                AbstractC1097nl.m16739e3(new v25(obj2, (Object) tL_error, (Object) tLObject, obj, (byte) 5));
                break;
            case 12:
                go5 go5Var = (go5) obj2;
                String str = (String) obj;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    if (!vector.objects.isEmpty()) {
                        TLRPC.LangPackString langPackString = (TLRPC.LangPackString) vector.objects.get(0);
                        if (langPackString instanceof TLRPC.TL_langPackString) {
                            AbstractC1097nl.m16739e3(new gb4(go5Var, (TLRPC.TL_langPackString) langPackString, str, b3));
                            break;
                        }
                    }
                }
                break;
            case 13:
                String str2 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new v25(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 9));
                break;
            case 14:
                String str3 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new lp5((LaunchActivity) obj2, tLObject, (fkb) obj, false, (byte) 5));
                break;
            case 15:
                AbstractC1097nl.m16739e3(new v25(obj2, obj, (Object) tL_error, (Object) tLObject, (byte) 10));
                break;
            case 16:
                AbstractC1097nl.m16739e3(new lp5((j26) obj2, tLObject, (String) obj, false, (byte) 10));
                break;
            case 17:
                AbstractC1097nl.m16739e3(new lp5((g26) obj2, tLObject, (TLRPC.User) obj, false, (byte) 11));
                break;
            case 18:
                AbstractC1097nl.m16739e3(new v25((g26) obj2, tLObject, (HashSet) obj, tL_error));
                break;
            case 19:
                sd6 sd6Var = (sd6) obj2;
                Bundle bundle = (Bundle) obj;
                if (tLObject != null && !(((TLRPC.auth_SentCode) tLObject).type instanceof TLRPC.TL_auth_sentCodeTypeFirebaseSms)) {
                    AbstractC1097nl.m16739e3(new lp5(sd6Var, bundle, tLObject, (byte) 20));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new ma6(sd6Var, b4));
                    break;
                }
            case 20:
                AbstractC1097nl.m16739e3(new v25((ac6) obj2, tLObject, (String) obj, tL_error));
                break;
            case 21:
                AbstractC1097nl.m16739e3(new lp5((xc6) obj2, tL_error, (TL_account.confirmPhone) obj, b5));
                break;
            case 22:
                AbstractC1097nl.m16739e3(new lp5((rd6) obj2, tLObject, (HashMap) obj, false, (byte) 28));
                break;
            case 23:
                AbstractC1097nl.m16739e3(new v25(obj2, (Object) tL_error, (Object) tLObject, obj, (byte) 19));
                break;
            case 24:
                ho6 ho6Var = (ho6) obj2;
                TLRPC.TL_messages_saveGif tL_messages_saveGif = (TLRPC.TL_messages_saveGif) obj;
                if (tL_error != null && a94.m611r(tL_error.text)) {
                    ho6Var.getFileRefController().m621u(new Object[]{tL_messages_saveGif}, "gif");
                    break;
                }
                break;
            case 25:
                AbstractC1097nl.m16739e3(new pl6(obj2, (Object) tLObject, obj, (byte) 4));
                break;
            case 26:
                ho6 ho6Var2 = (ho6) obj2;
                ls4 ls4Var = (ls4) obj;
                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                if (tLObject instanceof TLRPC.TL_attachMenuBotsNotModified) {
                    ho6Var2.m11014x1(null, 0L, currentTimeMillis, false);
                } else if (tLObject instanceof TLRPC.TL_attachMenuBots) {
                    TLRPC.TL_attachMenuBots tL_attachMenuBots = (TLRPC.TL_attachMenuBots) tLObject;
                    ho6Var2.m11014x1(tL_attachMenuBots, tL_attachMenuBots.hash, currentTimeMillis, false);
                }
                if (ls4Var != null) {
                    AbstractC1097nl.m16739e3(ls4Var);
                    break;
                }
                break;
            case 27:
                AbstractC1097nl.m16739e3(new pl6(obj2, obj, (Object) tLObject, (byte) 12));
                break;
            case 28:
                AbstractC1097nl.m16739e3(new pl6(obj2, (Object) tLObject, obj, (byte) 15));
                break;
            default:
                d97 d97Var = (d97) obj2;
                al2 al2Var = (al2) obj;
                if (tL_error == null) {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    if (al2Var != null) {
                        AbstractC1097nl.m16739e3(al2Var);
                        break;
                    }
                }
                break;
        }
    }
}
