package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38455a = 1;

    /* renamed from: b */
    public final /* synthetic */ byte f38456b;

    /* renamed from: c */
    public final /* synthetic */ Object f38457c;

    /* renamed from: d */
    public final /* synthetic */ Object f38458d;

    /* renamed from: e */
    public final /* synthetic */ Object f38459e;

    /* renamed from: f */
    public final /* synthetic */ Object f38460f;

    /* renamed from: h */
    public final /* synthetic */ Object f38461h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kr2(qr2 qr2Var, TLRPC.FileLocation fileLocation, gsb gsbVar, TLObject tLObject, TLRPC.FileLocation fileLocation2, int i) {
        this.f38457c = qr2Var;
        this.f38458d = fileLocation;
        this.f38460f = gsbVar;
        this.f38461h = tLObject;
        this.f38459e = fileLocation2;
        this.f38456b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38455a;
        Object obj = this.f38461h;
        Object obj2 = this.f38460f;
        Object obj3 = this.f38459e;
        Object obj4 = this.f38458d;
        Object obj5 = this.f38457c;
        switch (b) {
            case 0:
                ((qr2) obj5).m25010o0((TLRPC.FileLocation) obj4, (gsb) obj2, (TLObject) obj, (TLRPC.FileLocation) obj3, this.f38456b);
                break;
            default:
                dq6 dq6Var = (dq6) obj5;
                boolean[] zArr = (boolean[]) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                Context context = (Context) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    for (int i = 0; i < arrayList.size(); i++) {
                        dq6Var.m5338l2(context, 0, abstractC1224e, null, true, (TLObject) arrayList.get(i), ((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set, null, this.f38456b, false);
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kr2(dq6 dq6Var, boolean[] zArr, ArrayList arrayList, Context context, AbstractC1224e abstractC1224e, int i) {
        this.f38457c = dq6Var;
        this.f38458d = zArr;
        this.f38459e = arrayList;
        this.f38460f = context;
        this.f38461h = abstractC1224e;
        this.f38456b = i;
    }
}
