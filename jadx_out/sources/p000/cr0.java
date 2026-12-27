package p000;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cr0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f9955a;

    /* renamed from: b */
    public final /* synthetic */ int f9956b;

    /* renamed from: c */
    public final /* synthetic */ Object f9957c;

    /* renamed from: d */
    public final /* synthetic */ Object f9958d;

    /* renamed from: e */
    public final /* synthetic */ Object f9959e;

    /* renamed from: f */
    public final /* synthetic */ Object f9960f;

    public /* synthetic */ cr0(a21 a21Var, lu0[] lu0VarArr, int i, TLObject tLObject, String str) {
        this.f9955a = (byte) 12;
        this.f9957c = a21Var;
        this.f9959e = lu0VarArr;
        this.f9956b = i;
        this.f9960f = tLObject;
        this.f9958d = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f9955a;
        Object obj = this.f9958d;
        Object obj2 = this.f9959e;
        Object obj3 = this.f9960f;
        Object obj4 = this.f9957c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC0295eu((ps0) obj4, (String) obj, tLObject, tL_error, this.f9956b, (ks0) obj2, (ms0) obj3));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC0244df(tLObject, this.f9956b, (DialogC1536sd) obj4, (Context) obj, (ckb) obj2, (t85) obj3));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new RunnableC0244df(obj4, this.f9956b, tLObject, obj, obj2, obj3, (byte) 5));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new RunnableC0295eu(tL_error, tLObject, (ArrayList) obj4, this.f9956b, (AtomicInteger) obj, (ArrayList) obj2, (kk1) obj3));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new RunnableC0295eu((DialogC1536sd) obj4, (jx0) obj, tLObject, this.f9956b, (Activity) obj2, (TLRPC.TL_inputGroupCallSlug) obj3, tL_error));
                break;
            case 5:
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new RunnableC0295eu((vk7) obj4, tLObject, obj2, (TLObject) tL_error, obj3, this.f9956b, (String) obj, (byte) 9));
                break;
            case 6:
                String str2 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new RunnableC0295eu((LaunchActivity) obj4, tL_error, tLObject, (TLRPC.TL_inputInvoiceSlug) obj2, (gd5) obj3, this.f9956b, (String) obj));
                break;
            case 7:
                String str3 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new RunnableC0295eu((LaunchActivity) obj4, tL_error, tLObject, this.f9956b, (DialogC1536sd) obj2, (gd5) obj3, (String) obj));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new RunnableC0295eu((ox6) obj4, this.f9956b, (ArrayList) obj, (zd6) obj2, tL_error, tLObject, (d97) obj3));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new RunnableC0244df((Object) tLObject, this.f9956b, (TLObject) obj4, obj, obj2, obj3, (byte) 8));
                break;
            case 10:
                AbstractC1097nl.m16739e3(new RunnableC0244df((KeyEvent.Callback) obj4, obj, this.f9956b, (Object) tLObject, obj2, (TLObject) obj3, (byte) 9));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new RunnableC0244df((a21) obj4, tLObject, (lu0[]) obj, (ckb) obj2, this.f9956b, (TLRPC.TL_messages_checkChatInvite) obj3));
                break;
            case 12:
                AbstractC1097nl.m16739e3(new t37(obj4, obj2, this.f9956b, obj3, obj, (byte) 27));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new RunnableC0295eu((DialogC1536sd) obj4, tLObject, this.f9956b, (TLRPC.Document) obj, tL_error, this.f9959e, (TLRPC.TL_stickers_addStickerToSet) obj3));
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC0244df((g4b) obj4, tLObject, this.f9958d, (ArrayList) obj2, (boolean[]) obj3, this.f9956b));
                break;
        }
    }

    public /* synthetic */ cr0(int i, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f9955a = b;
        this.f9956b = i;
        this.f9957c = obj;
        this.f9958d = obj2;
        this.f9959e = obj3;
        this.f9960f = obj4;
    }

    public /* synthetic */ cr0(a21 a21Var, lu0[] lu0VarArr, ckb ckbVar, int i, TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite) {
        this.f9955a = (byte) 11;
        this.f9957c = a21Var;
        this.f9958d = lu0VarArr;
        this.f9959e = ckbVar;
        this.f9956b = i;
        this.f9960f = tL_messages_checkChatInvite;
    }

    public /* synthetic */ cr0(g4b g4bVar, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        this.f9955a = (byte) 14;
        this.f9957c = g4bVar;
        this.f9958d = obj;
        this.f9959e = arrayList;
        this.f9960f = zArr;
        this.f9956b = i;
    }

    public /* synthetic */ cr0(KeyEvent.Callback callback, Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f9955a = b;
        this.f9957c = callback;
        this.f9958d = obj;
        this.f9956b = i;
        this.f9959e = obj2;
        this.f9960f = obj3;
    }

    public /* synthetic */ cr0(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.f9955a = b;
        this.f9957c = obj;
        this.f9956b = i;
        this.f9958d = obj2;
        this.f9959e = obj3;
        this.f9960f = obj4;
    }

    public /* synthetic */ cr0(LaunchActivity launchActivity, int i, DialogC1536sd dialogC1536sd, gd5 gd5Var, String str) {
        this.f9955a = (byte) 7;
        this.f9957c = launchActivity;
        this.f9956b = i;
        this.f9959e = dialogC1536sd;
        this.f9960f = gd5Var;
        this.f9958d = str;
    }

    public /* synthetic */ cr0(LaunchActivity launchActivity, Object obj, Object obj2, int i, String str, byte b) {
        this.f9955a = b;
        this.f9957c = launchActivity;
        this.f9959e = obj;
        this.f9960f = obj2;
        this.f9956b = i;
        this.f9958d = str;
    }
}
