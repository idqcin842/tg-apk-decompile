package p000;

import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jwb extends z49 {

    /* renamed from: a */
    public final /* synthetic */ int f35340a;

    /* renamed from: b */
    public final /* synthetic */ long f35341b;

    /* renamed from: c */
    public final /* synthetic */ pwb f35342c;

    public jwb(pwb pwbVar, int i, long j) {
        this.f35342c = pwbVar;
        this.f35340a = i;
        this.f35341b = j;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        EditText editText = this.f35342c.f58247w;
        if (i == 1 && editText.hasFocus()) {
            AbstractC1097nl.m16822v1(editText);
            editText.clearFocus();
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        pwb pwbVar = this.f35342c;
        pwbVar.m22254o();
        c16 c16Var = (c16) recyclerView.getLayoutManager();
        if (c16Var == null || c16Var.m3466M0() < pwbVar.f58246s.f37926c.size() - 3) {
            return;
        }
        if (pwbVar.m22248i()) {
            pwbVar.m22249j();
            return;
        }
        boolean z = pwbVar.f58226d;
        int i3 = this.f35340a;
        if (z) {
            d97.m5125s1(i3).m5166F1().m1725g(false);
            return;
        }
        uub uubVar = d97.m5125s1(i3).f11954j4;
        long j = -this.f35341b;
        if (uubVar.m27057e(j)) {
            return;
        }
        uubVar.m27067o(j);
    }
}
