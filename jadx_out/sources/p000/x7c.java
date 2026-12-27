package p000;

import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x7c implements w39, y39 {

    /* renamed from: a */
    public final /* synthetic */ y7c f82823a;

    public /* synthetic */ x7c(y7c y7cVar) {
        this.f82823a = y7cVar;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        long j;
        y7c y7cVar = this.f82823a;
        bo0 bo0Var = y7cVar.f86253U1;
        ne7 ne7Var = y7cVar.f86249Q1;
        HashSet hashSet = y7cVar.f86256X1;
        if (view instanceof ahb) {
            l25 l25Var = y7cVar.f86272n2;
            if (l25Var != null) {
                l25Var.run();
                y7cVar.dismiss();
                return;
            }
            return;
        }
        if (view instanceof t0a) {
            t0a t0aVar = (t0a) view;
            TLRPC.User user = t0aVar.getUser();
            TLRPC.Chat chat = t0aVar.getChat();
            if (user != null) {
                j = user.f50426id;
            } else if (chat == null) {
                return;
            } else {
                j = -chat.f50260id;
            }
            boolean z = false;
            byte b = 1;
            if (hashSet.isEmpty()) {
                hashSet.add(Long.valueOf(j));
                o8c o8cVar = y7cVar.f86274p2;
                if (o8cVar != null) {
                    yd2 yd2Var = y7cVar.f86252T1;
                    if (yd2Var != null && yd2Var.f86775a.f51565q) {
                        z = true;
                    }
                    o8cVar.mo1633a(Boolean.valueOf(z), hashSet);
                    y7cVar.f86274p2 = null;
                }
                y7cVar.dismiss();
                return;
            }
            boolean z2 = !hashSet.isEmpty();
            if (hashSet.contains(Long.valueOf(j))) {
                hashSet.remove(Long.valueOf(j));
            } else {
                hashSet.add(Long.valueOf(j));
                y7cVar.f86262d2.put(Long.valueOf(j), user);
            }
            if (hashSet.size() == y7cVar.m31325W0() + 1) {
                hashSet.remove(Long.valueOf(j));
                y7cVar.m31327Y0();
                return;
            }
            boolean isEmpty = hashSet.isEmpty();
            boolean z3 = !isEmpty;
            if (z2 != z3) {
                bo0Var.setVisibility(0);
                bo0Var.animate().alpha(!isEmpty ? 1.0f : 0.0f).translationY(isEmpty ? AbstractC1097nl.m16645M(12.0f) : 0.0f).setInterpolator(d03.f10810h).setDuration(320L).withEndAction(isEmpty ? new s7c(y7cVar, b) : null).start();
                c0a c0aVar = y7cVar.f86264f2;
                boolean z4 = !z3;
                if (c0aVar.f7263E != z4) {
                    c0aVar.f7263E = z4;
                    AbstractC1097nl.m16736e0(c0aVar.f7266f, new a0a(z4));
                }
            }
            y7cVar.m31322T0();
            ne7Var.m22385b(true, hashSet, new s7c(y7cVar, (byte) 2), null);
            y7cVar.m31330b1(true, true);
            y7cVar.m31323U0();
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    public /* synthetic */ x7c(y7c y7cVar, p13 p13Var, int i) {
        this.f82823a = y7cVar;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        y7c y7cVar = this.f82823a;
        bo0 bo0Var = y7cVar.f86253U1;
        HashSet hashSet = y7cVar.f86256X1;
        if (!(view instanceof t0a)) {
            return false;
        }
        t0a t0aVar = (t0a) view;
        TLRPC.User user = t0aVar.getUser();
        long j = user != null ? user.f50426id : -t0aVar.getChat().f50260id;
        boolean z = !hashSet.isEmpty();
        if (hashSet.contains(Long.valueOf(j))) {
            hashSet.remove(Long.valueOf(j));
        } else {
            hashSet.add(Long.valueOf(j));
            y7cVar.f86262d2.put(Long.valueOf(j), user);
        }
        if (hashSet.size() == y7cVar.m31325W0() + 1) {
            hashSet.remove(Long.valueOf(j));
            y7cVar.m31327Y0();
            return true;
        }
        boolean isEmpty = hashSet.isEmpty();
        boolean z2 = !isEmpty;
        if (z != z2) {
            bo0Var.setVisibility(0);
            bo0Var.animate().alpha(!isEmpty ? 1.0f : 0.0f).translationY(isEmpty ? AbstractC1097nl.m16645M(12.0f) : 0.0f).setInterpolator(d03.f10810h).setDuration(320L).withEndAction(isEmpty ? new s7c(y7cVar, (byte) 6) : null).start();
            c0a c0aVar = y7cVar.f86264f2;
            boolean z3 = !z2;
            if (c0aVar.f7263E != z3) {
                c0aVar.f7263E = z3;
                AbstractC1097nl.m16736e0(c0aVar.f7266f, new a0a(z3));
            }
        }
        y7cVar.m31322T0();
        y7cVar.f86249Q1.m22385b(true, hashSet, new s7c(y7cVar, (byte) 8), null);
        y7cVar.m31330b1(true, true);
        y7cVar.m31323U0();
        return true;
    }
}
