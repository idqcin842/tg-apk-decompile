package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h97 extends g49 implements vk7 {
    public d2b E;
    public final Context c;
    public final vr1 f;
    public int h;
    public int n;
    public final ckb s;
    public final int w;
    public final boolean x;
    public String y;
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final int r = e7c.t0;
    public final e66 F = new e66(this, (byte) 27);

    public h97(Context context, vr1 vr1Var, ckb ckbVar, int i, boolean z) {
        this.s = ckbVar;
        this.c = context;
        this.f = vr1Var;
        this.w = i;
        this.x = z;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 2;
    }

    public final Object E(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.e;
        if (i < arrayList.size()) {
            return arrayList.get(i);
        }
        return null;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.size() + this.n;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i < this.e.size() ? 0 : 1;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.C5 && objArr[0] == this.E) {
            f();
        }
    }

    @Override // defpackage.m49
    public final void f() {
        int b = b();
        ArrayList arrayList = this.e;
        arrayList.clear();
        HashSet hashSet = this.d;
        hashSet.clear();
        int i = this.w;
        int i2 = this.r;
        ArrayList arrayList2 = i == 0 ? ho6.d0(i2).Z0 : pb5.a(i2).b(i).a;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            w07 w07Var = (w07) arrayList2.get(i4);
            if ((!w07Var.A2() || w07Var.S2) && !hashSet.contains(Integer.valueOf(w07Var.f1()))) {
                arrayList.add(w07Var);
                hashSet.add(Integer.valueOf(w07Var.f1()));
            }
        }
        int i5 = this.n;
        this.h = arrayList.size();
        if (i != 0) {
            if (!pb5.a(i2).b(i).n && this.h != 0) {
                i3 = Utilities.j(pb5.a(i2).b(i).m - this.h, 3, 0);
            }
            this.n = i3;
        } else {
            if (!ho6.d0(i2).Z1() && this.h != 0) {
                i3 = Utilities.j(ho6.d0(i2).k0() - this.h, 3, 0);
            }
            this.n = i3;
        }
        int b2 = b();
        if (b >= b2) {
            super.f();
            return;
        }
        if (i5 > 0) {
            m(b - i5, i5);
        }
        p(b, b2 - b);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        boolean z;
        int i2;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 != 0) {
            if (i3 == 2) {
                ((g97) view).a(this.E);
                return;
            }
            return;
        }
        ab3 ab3Var = (ab3) view;
        ab3Var.s2 = true;
        w07 w07Var = (w07) E(i);
        long B0 = w07.B0(w07Var.k);
        int i4 = w07Var.k.date;
        if (this.x) {
            ab3Var.r0 = true;
            long Q1 = w07Var.Q1();
            TLRPC.Message message = w07Var.k;
            TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
            if (messageFwdHeader != null) {
                i2 = messageFwdHeader.date;
                if (i2 == 0) {
                    int i5 = messageFwdHeader.saved_date;
                    if (i5 != 0) {
                        i2 = i5;
                    }
                }
                z = false;
                B0 = Q1;
            }
            i2 = message.date;
            z = false;
            B0 = Q1;
        } else {
            if (w07Var.P3() || ha2.o0(this.r, B0)) {
                B0 = w07Var.a1();
            }
            z = true;
            i2 = i4;
        }
        ab3Var.c0(B0, w07Var, i2, z, false);
        ab3Var.setDialogCellDelegate(new e97(this));
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View ab3Var;
        Context context = this.c;
        if (i != 0) {
            ckb ckbVar = this.s;
            if (i != 1) {
                ab3Var = i != 2 ? null : new g97(context, ckbVar);
            } else {
                fg4 fg4Var = new fg4(context, ckbVar);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(7);
                ab3Var = fg4Var;
            }
        } else {
            ab3Var = new ab3(null, context, true, this.r, this.s);
        }
        return ws6.h(ab3Var, ab3Var, -1, -2);
    }
}
