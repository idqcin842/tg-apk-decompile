package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j58 implements y68 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ HashMap b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ n58 d;

    public /* synthetic */ j58(n58 n58Var, HashMap hashMap, ArrayList arrayList, byte b) {
        this.a = b;
        this.d = n58Var;
        this.b = hashMap;
        this.c = arrayList;
    }

    @Override // defpackage.y68
    public final void G(int i, boolean z, boolean z2) {
        byte b = this.a;
        ArrayList arrayList = this.c;
        HashMap hashMap = this.b;
        n58 n58Var = this.d;
        switch (b) {
            case 0:
                n58Var.removeSelfFromStack();
                if (!z) {
                    n58Var.a0(hashMap, arrayList, z2, i);
                    break;
                }
                break;
            default:
                n58Var.removeSelfFromStack();
                if (!z) {
                    n58Var.a0(hashMap, arrayList, z2, i);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.y68
    public final boolean f() {
        byte b = this.a;
        return true;
    }

    @Override // defpackage.y68
    public final void h() {
        byte b = this.a;
    }

    @Override // defpackage.y68
    public final void r(Editable editable) {
        byte b = this.a;
        n58 n58Var = this.d;
        switch (b) {
            case 0:
                tp3 tp3Var = n58Var.P;
                n58Var.a = editable;
                tp3Var.setText(editable);
                break;
            default:
                tp3 tp3Var2 = n58Var.P;
                n58Var.a = editable;
                tp3Var2.setText(editable);
                break;
        }
    }

    @Override // defpackage.y68
    public final void x() {
        byte b = this.a;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }
}
