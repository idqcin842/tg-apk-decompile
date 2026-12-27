package p000;

import android.content.Context;
import android.net.Uri;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: au */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0070au implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f3484a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f3485b;

    /* renamed from: c */
    public final /* synthetic */ boolean f3486c;

    /* renamed from: d */
    public final /* synthetic */ Object f3487d;

    /* renamed from: e */
    public final /* synthetic */ Object f3488e;

    /* renamed from: f */
    public final /* synthetic */ Object f3489f;

    /* renamed from: g */
    public final /* synthetic */ Object f3490g;

    public /* synthetic */ C0070au(jx0 jx0Var, DialogC1536sd[] dialogC1536sdArr, int i, Uri uri, Context context, boolean z) {
        this.f3487d = jx0Var;
        this.f3488e = dialogC1536sdArr;
        this.f3485b = i;
        this.f3489f = uri;
        this.f3490g = context;
        this.f3486c = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f3484a;
        Object obj = this.f3490g;
        Object obj2 = this.f3489f;
        Object obj3 = this.f3488e;
        Object obj4 = this.f3487d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC1513rt((C1298o) obj4, tLObject, this.f3485b, (TLRPC.WebPage) obj3, (w07) obj2, this.f3486c, (String) obj));
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC1513rt((jx0) obj4, (DialogC1536sd[]) obj3, tLObject, this.f3485b, (Uri) obj2, (Context) obj, this.f3486c));
                break;
        }
    }

    public /* synthetic */ C0070au(C1298o c1298o, int i, TLRPC.WebPage webPage, w07 w07Var, boolean z, String str) {
        this.f3487d = c1298o;
        this.f3485b = i;
        this.f3488e = webPage;
        this.f3489f = w07Var;
        this.f3486c = z;
        this.f3490g = str;
    }
}
