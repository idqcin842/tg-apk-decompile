package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d49 {

    /* renamed from: a */
    public final int f10681a;

    /* renamed from: b */
    public final gub f10682b;

    /* renamed from: c */
    public final int f10683c;

    /* renamed from: d */
    public final byte[] f10684d;

    /* renamed from: e */
    public final jr8 f10685e;

    /* renamed from: f */
    public final twe f10686f;

    /* renamed from: g */
    public String f10687g;

    /* renamed from: h */
    public boolean f10688h;

    /* renamed from: i */
    public boolean f10689i;

    /* renamed from: j */
    public final ArrayList f10690j = new ArrayList();

    public d49(int i, gub gubVar, int i2, byte[] bArr, jr8 jr8Var, twe tweVar) {
        this.f10681a = i;
        this.f10682b = gubVar;
        this.f10683c = i2;
        this.f10684d = bArr;
        this.f10685e = jr8Var;
        this.f10686f = tweVar;
    }

    /* renamed from: a */
    public final void m4438a() {
        if (this.f10688h || this.f10689i) {
            return;
        }
        byte b = 1;
        this.f10689i = true;
        god godVar = new god();
        String str = this.f10687g;
        godVar.limit = str != null ? 10 : 15;
        godVar.peer = this.f10682b;
        godVar.f23294id = this.f10683c;
        godVar.option = this.f10684d;
        godVar.offset = str;
        ConnectionsManager.getInstance(this.f10681a).sendRequestTyped(godVar, new ExecutorC0388hc((byte) 0), new y39(this, b));
    }
}
