package p000;

import java.io.FileOutputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p94 extends ku2 {

    /* renamed from: a */
    public FileOutputStream f56519a;

    /* renamed from: b */
    public FileOutputStream f56520b;

    /* renamed from: c */
    public /* synthetic */ Object f56521c;

    /* renamed from: d */
    public final /* synthetic */ q94 f56522d;

    /* renamed from: e */
    public int f56523e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p94(q94 q94Var, ku2 ku2Var) {
        super(ku2Var);
        this.f56522d = q94Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f56521c = obj;
        this.f56523e |= TLObject.FLAG_31;
        return this.f56522d.m22558b(null, this);
    }
}
