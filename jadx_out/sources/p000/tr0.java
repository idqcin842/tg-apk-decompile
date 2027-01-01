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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tr0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f72985a;

    /* renamed from: b */
    public final /* synthetic */ int f72986b;

    /* renamed from: c */
    public final /* synthetic */ Object f72987c;

    /* renamed from: d */
    public final /* synthetic */ Object f72988d;

    /* renamed from: e */
    public final /* synthetic */ Object f72989e;

    /* renamed from: f */
    public final /* synthetic */ Object f72990f;

    public /* synthetic */ tr0(s21 s21Var, bv0[] bv0VarArr, int i, TLObject tLObject, String str) {
        this.f72985a = (byte) 12;
        this.f72987c = s21Var;
        this.f72989e = bv0VarArr;
        this.f72986b = i;
        this.f72990f = tLObject;
        this.f72988d = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f72985a;
        Object obj = this.f72988d;
        Object obj2 = this.f72989e;
        Object obj3 = this.f72990f;
        Object obj4 = this.f72987c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1696wu((et0) obj4, (String) obj, tLObject, tL_error, this.f72986b, (at0) obj2, (ct0) obj3));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new RunnableC1018lg(tLObject, this.f72986b, (DialogC1643ve) obj4, (Context) obj, (s7e) obj2, (ib5) obj3));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new RunnableC1018lg(obj4, this.f72986b, tLObject, obj, obj2, obj3, (byte) 5));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new RunnableC1696wu(tL_error, tLObject, (ArrayList) obj4, this.f72986b, (AtomicInteger) obj, (ArrayList) obj2, (cm1) obj3));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new RunnableC1696wu((DialogC1643ve) obj4, (ay0) obj, tLObject, this.f72986b, (Activity) obj2, (btb) obj3, tL_error));
                break;
            case 5:
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new RunnableC1696wu((tm7) obj4, tLObject, obj2, (TLObject) tL_error, obj3, this.f72986b, (String) obj, (byte) 10));
                break;
            case 6:
                String str2 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new RunnableC1696wu((LaunchActivity) obj4, tL_error, tLObject, (itb) obj2, (ty5) obj3, this.f72986b, (String) obj));
                break;
            case 7:
                String str3 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new RunnableC1696wu((LaunchActivity) obj4, tL_error, tLObject, this.f72986b, (DialogC1643ve) obj2, (ty5) obj3, (String) obj));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new RunnableC1696wu((ez6) obj4, this.f72986b, (ArrayList) obj, (jg6) obj2, tL_error, tLObject, (ra7) obj3));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new RunnableC1018lg((Object) tLObject, this.f72986b, (TLObject) obj4, obj, obj2, obj3, (byte) 9));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new RunnableC1018lg(obj4, obj, this.f72986b, (Object) tLObject, obj2, obj3, (byte) 10));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new RunnableC1018lg((s21) obj4, tLObject, (bv0[]) obj, (s7e) obj2, this.f72986b, (kkd) obj3));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new b57(obj4, obj2, this.f72986b, obj3, obj, (byte) 28));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new RunnableC1696wu((DialogC1643ve) obj4, tLObject, this.f72986b, (TLRPC.Document) obj, tL_error, this.f72989e, (pyd) obj3));
                break;
            default:
                AbstractC0361gm.m8909h3(new RunnableC1018lg((u4b) obj4, tLObject, this.f72988d, (ArrayList) obj2, (boolean[]) obj3, this.f72986b));
                break;
        }
    }

    public /* synthetic */ tr0(int i, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f72985a = b;
        this.f72986b = i;
        this.f72987c = obj;
        this.f72988d = obj2;
        this.f72989e = obj3;
        this.f72990f = obj4;
    }

    public /* synthetic */ tr0(s21 s21Var, bv0[] bv0VarArr, s7e s7eVar, int i, kkd kkdVar) {
        this.f72985a = (byte) 11;
        this.f72987c = s21Var;
        this.f72988d = bv0VarArr;
        this.f72989e = s7eVar;
        this.f72986b = i;
        this.f72990f = kkdVar;
    }

    public /* synthetic */ tr0(u4b u4bVar, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        this.f72985a = (byte) 14;
        this.f72987c = u4bVar;
        this.f72988d = obj;
        this.f72989e = arrayList;
        this.f72990f = zArr;
        this.f72986b = i;
    }

    public /* synthetic */ tr0(KeyEvent.Callback callback, Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f72985a = b;
        this.f72987c = callback;
        this.f72988d = obj;
        this.f72986b = i;
        this.f72989e = obj2;
        this.f72990f = obj3;
    }

    public /* synthetic */ tr0(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.f72985a = b;
        this.f72987c = obj;
        this.f72986b = i;
        this.f72988d = obj2;
        this.f72989e = obj3;
        this.f72990f = obj4;
    }

    public /* synthetic */ tr0(LaunchActivity launchActivity, int i, DialogC1643ve dialogC1643ve, ty5 ty5Var, String str) {
        this.f72985a = (byte) 7;
        this.f72987c = launchActivity;
        this.f72986b = i;
        this.f72989e = dialogC1643ve;
        this.f72990f = ty5Var;
        this.f72988d = str;
    }

    public /* synthetic */ tr0(LaunchActivity launchActivity, Object obj, Object obj2, int i, String str, byte b) {
        this.f72985a = b;
        this.f72987c = launchActivity;
        this.f72989e = obj;
        this.f72990f = obj2;
        this.f72986b = i;
        this.f72988d = str;
    }
}
