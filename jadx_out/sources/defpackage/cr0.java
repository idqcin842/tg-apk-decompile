package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cr0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cr0(a21 a21Var, lu0[] lu0VarArr, int i, TLObject tLObject, String str) {
        this.a = (byte) 12;
        this.c = a21Var;
        this.e = lu0VarArr;
        this.b = i;
        this.f = tLObject;
        this.d = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.e;
        Object obj3 = this.f;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                nl.e3(new eu((ps0) obj4, (String) obj, tLObject, tL_error, this.b, (ks0) obj2, (ms0) obj3));
                break;
            case 1:
                nl.e3(new df(tLObject, this.b, (sd) obj4, (Context) obj, (ckb) obj2, (t85) obj3));
                break;
            case 2:
                nl.e3(new df(obj4, this.b, tLObject, obj, obj2, obj3, (byte) 5));
                break;
            case 3:
                nl.e3(new eu(tL_error, tLObject, (ArrayList) obj4, this.b, (AtomicInteger) obj, (ArrayList) obj2, (kk1) obj3));
                break;
            case 4:
                nl.e3(new eu((sd) obj4, (jx0) obj, tLObject, this.b, (Activity) obj2, (TLRPC.TL_inputGroupCallSlug) obj3, tL_error));
                break;
            case 5:
                String str = LaunchActivity.A1;
                nl.e3(new eu((vk7) obj4, tLObject, obj2, (TLObject) tL_error, obj3, this.b, (String) obj, (byte) 9));
                break;
            case 6:
                String str2 = LaunchActivity.A1;
                nl.e3(new eu((LaunchActivity) obj4, tL_error, tLObject, (TLRPC.TL_inputInvoiceSlug) obj2, (gd5) obj3, this.b, (String) obj));
                break;
            case 7:
                String str3 = LaunchActivity.A1;
                nl.e3(new eu((LaunchActivity) obj4, tL_error, tLObject, this.b, (sd) obj2, (gd5) obj3, (String) obj));
                break;
            case 8:
                nl.e3(new eu((ox6) obj4, this.b, (ArrayList) obj, (zd6) obj2, tL_error, tLObject, (d97) obj3));
                break;
            case 9:
                nl.e3(new df((Object) tLObject, this.b, (TLObject) obj4, obj, obj2, obj3, (byte) 8));
                break;
            case 10:
                nl.e3(new df((KeyEvent.Callback) obj4, obj, this.b, (Object) tLObject, obj2, (TLObject) obj3, (byte) 9));
                break;
            case 11:
                nl.e3(new df((a21) obj4, tLObject, (lu0[]) obj, (ckb) obj2, this.b, (TLRPC.TL_messages_checkChatInvite) obj3));
                break;
            case 12:
                nl.e3(new t37(obj4, obj2, this.b, obj3, obj, (byte) 27));
                break;
            case 13:
                nl.e3(new eu((sd) obj4, tLObject, this.b, (TLRPC.Document) obj, tL_error, this.e, (TLRPC.TL_stickers_addStickerToSet) obj3));
                break;
            default:
                nl.e3(new df((g4b) obj4, tLObject, this.d, (ArrayList) obj2, (boolean[]) obj3, this.b));
                break;
        }
    }

    public /* synthetic */ cr0(int i, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ cr0(a21 a21Var, lu0[] lu0VarArr, ckb ckbVar, int i, TLRPC.TL_messages_checkChatInvite tL_messages_checkChatInvite) {
        this.a = (byte) 11;
        this.c = a21Var;
        this.d = lu0VarArr;
        this.e = ckbVar;
        this.b = i;
        this.f = tL_messages_checkChatInvite;
    }

    public /* synthetic */ cr0(g4b g4bVar, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        this.a = (byte) 14;
        this.c = g4bVar;
        this.d = obj;
        this.e = arrayList;
        this.f = zArr;
        this.b = i;
    }

    public /* synthetic */ cr0(KeyEvent.Callback callback, Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = callback;
        this.d = obj;
        this.b = i;
        this.e = obj2;
        this.f = obj3;
    }

    public /* synthetic */ cr0(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ cr0(LaunchActivity launchActivity, int i, sd sdVar, gd5 gd5Var, String str) {
        this.a = (byte) 7;
        this.c = launchActivity;
        this.b = i;
        this.e = sdVar;
        this.f = gd5Var;
        this.d = str;
    }

    public /* synthetic */ cr0(LaunchActivity launchActivity, Object obj, Object obj2, int i, String str, byte b) {
        this.a = b;
        this.c = launchActivity;
        this.e = obj;
        this.f = obj2;
        this.b = i;
        this.d = str;
    }
}
