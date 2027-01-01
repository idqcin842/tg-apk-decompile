package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d78 implements q88 {

    /* renamed from: a */
    public final /* synthetic */ byte f11314a;

    /* renamed from: b */
    public final /* synthetic */ HashMap f11315b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f11316c;

    /* renamed from: d */
    public final /* synthetic */ g78 f11317d;

    public /* synthetic */ d78(g78 g78Var, HashMap hashMap, ArrayList arrayList, byte b) {
        this.f11314a = b;
        this.f11317d = g78Var;
        this.f11315b = hashMap;
        this.f11316c = arrayList;
    }

    @Override // p000.q88
    /* renamed from: c */
    public final boolean mo4639c() {
        byte b = this.f11314a;
        return true;
    }

    @Override // p000.q88
    /* renamed from: e */
    public final void mo4640e() {
        byte b = this.f11314a;
    }

    @Override // p000.q88
    /* renamed from: g */
    public final void mo4641g(Editable editable) {
        byte b = this.f11314a;
        g78 g78Var = this.f11317d;
        switch (b) {
            case 0:
                gr3 gr3Var = g78Var.f20549S;
                g78Var.f20557a = editable;
                gr3Var.setText(editable);
                break;
            default:
                gr3 gr3Var2 = g78Var.f20549S;
                g78Var.f20557a = editable;
                gr3Var2.setText(editable);
                break;
        }
    }

    @Override // p000.q88
    /* renamed from: p */
    public final void mo4642p() {
        byte b = this.f11314a;
    }

    @Override // p000.q88
    /* renamed from: s */
    public final void mo4643s(int i, boolean z, boolean z2) {
        byte b = this.f11314a;
        ArrayList arrayList = this.f11316c;
        HashMap hashMap = this.f11315b;
        g78 g78Var = this.f11317d;
        switch (b) {
            case 0:
                g78Var.removeSelfFromStack();
                if (!z) {
                    g78Var.m7786h0(hashMap, arrayList, z2, i);
                    break;
                }
                break;
            default:
                g78Var.removeSelfFromStack();
                if (!z) {
                    g78Var.m7786h0(hashMap, arrayList, z2, i);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m4635a() {
    }

    /* renamed from: b */
    private final void m4636b() {
    }

    /* renamed from: d */
    private final void m4637d() {
    }

    /* renamed from: f */
    private final void m4638f() {
    }
}
