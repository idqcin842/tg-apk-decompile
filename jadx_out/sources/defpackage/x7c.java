package defpackage;

import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x7c implements w39, y39 {
    public final /* synthetic */ y7c a;

    public /* synthetic */ x7c(y7c y7cVar) {
        this.a = y7cVar;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        long j;
        y7c y7cVar = this.a;
        bo0 bo0Var = y7cVar.U1;
        ne7 ne7Var = y7cVar.Q1;
        HashSet hashSet = y7cVar.X1;
        if (view instanceof ahb) {
            l25 l25Var = y7cVar.n2;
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
                j = user.id;
            } else if (chat == null) {
                return;
            } else {
                j = -chat.id;
            }
            boolean z = false;
            byte b = 1;
            if (hashSet.isEmpty()) {
                hashSet.add(Long.valueOf(j));
                o8c o8cVar = y7cVar.p2;
                if (o8cVar != null) {
                    yd2 yd2Var = y7cVar.T1;
                    if (yd2Var != null && yd2Var.a.q) {
                        z = true;
                    }
                    o8cVar.a(Boolean.valueOf(z), hashSet);
                    y7cVar.p2 = null;
                }
                y7cVar.dismiss();
                return;
            }
            boolean z2 = !hashSet.isEmpty();
            if (hashSet.contains(Long.valueOf(j))) {
                hashSet.remove(Long.valueOf(j));
            } else {
                hashSet.add(Long.valueOf(j));
                y7cVar.d2.put(Long.valueOf(j), user);
            }
            if (hashSet.size() == y7cVar.W0() + 1) {
                hashSet.remove(Long.valueOf(j));
                y7cVar.Y0();
                return;
            }
            boolean isEmpty = hashSet.isEmpty();
            boolean z3 = !isEmpty;
            if (z2 != z3) {
                bo0Var.setVisibility(0);
                bo0Var.animate().alpha(!isEmpty ? 1.0f : 0.0f).translationY(isEmpty ? nl.M(12.0f) : 0.0f).setInterpolator(d03.h).setDuration(320L).withEndAction(isEmpty ? new s7c(y7cVar, b) : null).start();
                c0a c0aVar = y7cVar.f2;
                boolean z4 = !z3;
                if (c0aVar.E != z4) {
                    c0aVar.E = z4;
                    nl.e0(c0aVar.f, new a0a(z4));
                }
            }
            y7cVar.T0();
            ne7Var.b(true, hashSet, new s7c(y7cVar, (byte) 2), null);
            y7cVar.b1(true, true);
            y7cVar.U0();
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    public /* synthetic */ x7c(y7c y7cVar, p13 p13Var, int i) {
        this.a = y7cVar;
    }

    @Override // defpackage.y39
    public final void g() {
    }

    @Override // defpackage.y39
    public final void j(float f) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f, float f2, int i, View view) {
        y7c y7cVar = this.a;
        bo0 bo0Var = y7cVar.U1;
        HashSet hashSet = y7cVar.X1;
        if (!(view instanceof t0a)) {
            return false;
        }
        t0a t0aVar = (t0a) view;
        TLRPC.User user = t0aVar.getUser();
        long j = user != null ? user.id : -t0aVar.getChat().id;
        boolean z = !hashSet.isEmpty();
        if (hashSet.contains(Long.valueOf(j))) {
            hashSet.remove(Long.valueOf(j));
        } else {
            hashSet.add(Long.valueOf(j));
            y7cVar.d2.put(Long.valueOf(j), user);
        }
        if (hashSet.size() == y7cVar.W0() + 1) {
            hashSet.remove(Long.valueOf(j));
            y7cVar.Y0();
            return true;
        }
        boolean isEmpty = hashSet.isEmpty();
        boolean z2 = !isEmpty;
        if (z != z2) {
            bo0Var.setVisibility(0);
            bo0Var.animate().alpha(!isEmpty ? 1.0f : 0.0f).translationY(isEmpty ? nl.M(12.0f) : 0.0f).setInterpolator(d03.h).setDuration(320L).withEndAction(isEmpty ? new s7c(y7cVar, (byte) 6) : null).start();
            c0a c0aVar = y7cVar.f2;
            boolean z3 = !z2;
            if (c0aVar.E != z3) {
                c0aVar.E = z3;
                nl.e0(c0aVar.f, new a0a(z3));
            }
        }
        y7cVar.T0();
        y7cVar.Q1.b(true, hashSet, new s7c(y7cVar, (byte) 8), null);
        y7cVar.b1(true, true);
        y7cVar.U0();
        return true;
    }
}
