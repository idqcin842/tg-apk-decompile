package p000;

import android.content.Context;
import android.net.Uri;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: su */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1548su implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f70451a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f70452b;

    /* renamed from: c */
    public final /* synthetic */ boolean f70453c;

    /* renamed from: d */
    public final /* synthetic */ Object f70454d;

    /* renamed from: e */
    public final /* synthetic */ Object f70455e;

    /* renamed from: f */
    public final /* synthetic */ Object f70456f;

    /* renamed from: g */
    public final /* synthetic */ Object f70457g;

    public /* synthetic */ C1548su(ay0 ay0Var, DialogC1643ve[] dialogC1643veArr, int i, Uri uri, Context context, boolean z) {
        this.f70454d = ay0Var;
        this.f70455e = dialogC1643veArr;
        this.f70452b = i;
        this.f70456f = uri;
        this.f70457g = context;
        this.f70453c = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f70451a;
        Object obj = this.f70457g;
        Object obj2 = this.f70456f;
        Object obj3 = this.f70455e;
        Object obj4 = this.f70454d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC1069mu((C1290l) obj4, tLObject, this.f70452b, (brc) obj3, (h27) obj2, this.f70453c, (String) obj));
                break;
            default:
                AbstractC0361gm.m8909h3(new RunnableC1069mu((ay0) obj4, (DialogC1643ve[]) obj3, tLObject, this.f70452b, (Uri) obj2, (Context) obj, this.f70453c));
                break;
        }
    }

    public /* synthetic */ C1548su(C1290l c1290l, int i, brc brcVar, h27 h27Var, boolean z, String str) {
        this.f70454d = c1290l;
        this.f70452b = i;
        this.f70455e = brcVar;
        this.f70456f = h27Var;
        this.f70453c = z;
        this.f70457g = str;
    }
}
