package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j61 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33348a;

    /* renamed from: b */
    public final /* synthetic */ int f33349b;

    /* renamed from: c */
    public final /* synthetic */ Object f33350c;

    /* renamed from: d */
    public final /* synthetic */ Object f33351d;

    /* renamed from: e */
    public final /* synthetic */ Object f33352e;

    /* renamed from: f */
    public final /* synthetic */ Object f33353f;

    /* renamed from: g */
    public final /* synthetic */ Object f33354g;

    /* renamed from: h */
    public final /* synthetic */ Object f33355h;

    public /* synthetic */ j61(int i, ysb ysbVar, String[] strArr, FrameLayout frameLayout, c56 c56Var, bv0 bv0Var, s7e s7eVar) {
        this.f33348a = (byte) 0;
        this.f33349b = i;
        this.f33350c = ysbVar;
        this.f33351d = strArr;
        this.f33352e = frameLayout;
        this.f33353f = c56Var;
        this.f33354g = bv0Var;
        this.f33355h = s7eVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f33348a;
        Object obj = this.f33355h;
        Object obj2 = this.f33354g;
        Object obj3 = this.f33353f;
        Object obj4 = this.f33352e;
        Object obj5 = this.f33351d;
        Object obj6 = this.f33350c;
        switch (b) {
            case 0:
                ysb ysbVar = (ysb) obj6;
                String[] strArr = (String[]) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                c56 c56Var = (c56) obj3;
                bv0 bv0Var = (bv0) obj2;
                s7e s7eVar = (s7e) obj;
                boolean z = tLObject instanceof wnc;
                int i = this.f33349b;
                if (z) {
                    ra7.m25539w1(i).m25740f4((wnc) tLObject, false);
                }
                rwd rwdVar = new rwd();
                rwdVar.call = ysbVar;
                ConnectionsManager.getInstance(i).sendRequest(rwdVar, new gl0((Object) strArr, (Object) frameLayout, (Object) c56Var, (Object) bv0Var, (Object) s7eVar, (byte) 2));
                break;
            case 1:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj6;
                int[] iArr = (int[]) obj5;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj4;
                f9d f9dVar = (f9d) obj3;
                String str = (String) obj2;
                String str2 = (String) obj;
                ArrayList arrayList = ExternalActionActivity.f54448y;
                prc prcVar = (prc) tLObject;
                if (prcVar == null) {
                    AbstractC0361gm.m8909h3(new y83(externalActionActivity, dialogC1643ve, tL_error, (byte) 20));
                    break;
                } else {
                    q9d q9dVar = new q9d();
                    int i2 = this.f33349b;
                    iArr[0] = ConnectionsManager.getInstance(i2).sendRequest(q9dVar, new j61(externalActionActivity, dialogC1643ve, i2, prcVar, f9dVar, str, str2, (byte) 2));
                    break;
                }
            default:
                String str3 = (String) obj2;
                String str4 = (String) obj;
                ArrayList arrayList2 = ExternalActionActivity.f54448y;
                AbstractC0361gm.m8909h3(new fi0((ExternalActionActivity) obj6, (DialogC1643ve) obj5, tLObject, this.f33349b, (prc) obj4, (f9d) obj3, str3, str4));
                break;
        }
    }

    public /* synthetic */ j61(ExternalActionActivity externalActionActivity, Object obj, int i, Object obj2, f9d f9dVar, String str, String str2, byte b) {
        this.f33348a = b;
        this.f33350c = externalActionActivity;
        this.f33351d = obj;
        this.f33349b = i;
        this.f33352e = obj2;
        this.f33353f = f9dVar;
        this.f33354g = str;
        this.f33355h = str2;
    }
}
