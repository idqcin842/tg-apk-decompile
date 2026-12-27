package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j58 implements y68 {

    /* renamed from: a */
    public final /* synthetic */ byte f33183a;

    /* renamed from: b */
    public final /* synthetic */ HashMap f33184b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f33185c;

    /* renamed from: d */
    public final /* synthetic */ n58 f33186d;

    public /* synthetic */ j58(n58 n58Var, HashMap hashMap, ArrayList arrayList, byte b) {
        this.f33183a = b;
        this.f33186d = n58Var;
        this.f33184b = hashMap;
        this.f33185c = arrayList;
    }

    @Override // p000.y68
    /* renamed from: G */
    public final void mo4712G(int i, boolean z, boolean z2) {
        byte b = this.f33183a;
        ArrayList arrayList = this.f33185c;
        HashMap hashMap = this.f33184b;
        n58 n58Var = this.f33186d;
        switch (b) {
            case 0:
                n58Var.removeSelfFromStack();
                if (!z) {
                    n58Var.m16132a0(hashMap, arrayList, z2, i);
                    break;
                }
                break;
            default:
                n58Var.removeSelfFromStack();
                if (!z) {
                    n58Var.m16132a0(hashMap, arrayList, z2, i);
                    break;
                }
                break;
        }
    }

    @Override // p000.y68
    /* renamed from: f */
    public final boolean mo4713f() {
        byte b = this.f33183a;
        return true;
    }

    @Override // p000.y68
    /* renamed from: h */
    public final void mo4714h() {
        byte b = this.f33183a;
    }

    @Override // p000.y68
    /* renamed from: r */
    public final void mo4715r(Editable editable) {
        byte b = this.f33183a;
        n58 n58Var = this.f33186d;
        switch (b) {
            case 0:
                tp3 tp3Var = n58Var.f44480P;
                n58Var.f44490a = editable;
                tp3Var.setText(editable);
                break;
            default:
                tp3 tp3Var2 = n58Var.f44480P;
                n58Var.f44490a = editable;
                tp3Var2.setText(editable);
                break;
        }
    }

    @Override // p000.y68
    /* renamed from: x */
    public final void mo4716x() {
        byte b = this.f33183a;
    }

    /* renamed from: a */
    private final void m13001a() {
    }

    /* renamed from: b */
    private final void m13002b() {
    }

    /* renamed from: c */
    private final void m13003c() {
    }

    /* renamed from: d */
    private final void m13004d() {
    }
}
