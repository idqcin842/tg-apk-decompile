package p000;

import java.io.FileInputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class da4 extends ku2 {

    /* renamed from: a */
    public Object f11554a;

    /* renamed from: b */
    public FileInputStream f11555b;

    /* renamed from: c */
    public /* synthetic */ Object f11556c;

    /* renamed from: d */
    public final /* synthetic */ ea4 f11557d;

    /* renamed from: e */
    public int f11558e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da4(ea4 ea4Var, ku2 ku2Var) {
        super(ku2Var);
        this.f11557d = ea4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f11556c = obj;
        this.f11558e |= TLObject.FLAG_31;
        return ea4.m5878a(this.f11557d, this);
    }
}
