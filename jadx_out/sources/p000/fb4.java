package p000;

import java.io.FileOutputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fb4 extends ku2 {

    /* renamed from: a */
    public FileOutputStream f17970a;

    /* renamed from: b */
    public FileOutputStream f17971b;

    /* renamed from: c */
    public /* synthetic */ Object f17972c;

    /* renamed from: d */
    public final /* synthetic */ gb4 f17973d;

    /* renamed from: e */
    public int f17974e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb4(gb4 gb4Var, ku2 ku2Var) {
        super(ku2Var);
        this.f17973d = gb4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f17972c = obj;
        this.f17974e |= TLObject.FLAG_31;
        return this.f17973d.m8170b(null, this);
    }
}
