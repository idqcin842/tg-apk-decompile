package p000;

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

    /* renamed from: E */
    public d2b f26319E;

    /* renamed from: c */
    public final Context f26321c;

    /* renamed from: f */
    public final vr1 f26324f;

    /* renamed from: h */
    public int f26325h;

    /* renamed from: n */
    public int f26326n;

    /* renamed from: s */
    public final ckb f26328s;

    /* renamed from: w */
    public final int f26329w;

    /* renamed from: x */
    public final boolean f26330x;

    /* renamed from: y */
    public String f26331y;

    /* renamed from: d */
    public final HashSet f26322d = new HashSet();

    /* renamed from: e */
    public final ArrayList f26323e = new ArrayList();

    /* renamed from: r */
    public final int f26327r = e7c.f14729t0;

    /* renamed from: F */
    public final e66 f26320F = new e66(this, (byte) 27);

    public h97(Context context, vr1 vr1Var, ckb ckbVar, int i, boolean z) {
        this.f26328s = ckbVar;
        this.f26321c = context;
        this.f26324f = vr1Var;
        this.f26329w = i;
        this.f26330x = z;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 2;
    }

    /* renamed from: E */
    public final Object m10305E(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f26323e;
        if (i < arrayList.size()) {
            return arrayList.get(i);
        }
        return null;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f26323e.size() + this.f26326n;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i < this.f26323e.size() ? 0 : 1;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90517C5 && objArr[0] == this.f26319E) {
            mo2207f();
        }
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        int mo408b = mo408b();
        ArrayList arrayList = this.f26323e;
        arrayList.clear();
        HashSet hashSet = this.f26322d;
        hashSet.clear();
        int i = this.f26329w;
        int i2 = this.f26327r;
        ArrayList arrayList2 = i == 0 ? ho6.m10857d0(i2).f27733Z0 : pb5.m21618a(i2).m21619b(i).f48520a;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            w07 w07Var = (w07) arrayList2.get(i4);
            if ((!w07Var.m28919A2() || w07Var.f78685S2) && !hashSet.contains(Integer.valueOf(w07Var.m29052f1()))) {
                arrayList.add(w07Var);
                hashSet.add(Integer.valueOf(w07Var.m29052f1()));
            }
        }
        int i5 = this.f26326n;
        this.f26325h = arrayList.size();
        if (i != 0) {
            if (!pb5.m21618a(i2).m21619b(i).f48533n && this.f26325h != 0) {
                i3 = Utilities.m18155j(pb5.m21618a(i2).m21619b(i).f48532m - this.f26325h, 3, 0);
            }
            this.f26326n = i3;
        } else {
            if (!ho6.m10857d0(i2).m10946Z1() && this.f26325h != 0) {
                i3 = Utilities.m18155j(ho6.m10857d0(i2).m10976k0() - this.f26325h, 3, 0);
            }
            this.f26326n = i3;
        }
        int mo408b2 = mo408b();
        if (mo408b >= mo408b2) {
            super.mo2207f();
            return;
        }
        if (i5 > 0) {
            mo6831m(mo408b - i5, i5);
        }
        mo6832p(mo408b, mo408b2 - mo408b);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        int i2;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 != 0) {
            if (i3 == 2) {
                ((g97) view).m8771a(this.f26319E);
                return;
            }
            return;
        }
        ab3 ab3Var = (ab3) view;
        ab3Var.f1247s2 = true;
        w07 w07Var = (w07) m10305E(i);
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        int i4 = w07Var.f78764k.date;
        if (this.f26330x) {
            ab3Var.f1239r0 = true;
            long m28988Q1 = w07Var.m28988Q1();
            TLRPC.Message message = w07Var.f78764k;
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
                m28783B0 = m28988Q1;
            }
            i2 = message.date;
            z = false;
            m28783B0 = m28988Q1;
        } else {
            if (w07Var.mo1851P3() || ha2.m10383o0(this.f26327r, m28783B0)) {
                m28783B0 = w07Var.m29031a1();
            }
            z = true;
            i2 = i4;
        }
        ab3Var.m688c0(m28783B0, w07Var, i2, z, false);
        ab3Var.setDialogCellDelegate(new e97(this));
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View ab3Var;
        Context context = this.f26321c;
        if (i != 0) {
            ckb ckbVar = this.f26328s;
            if (i != 1) {
                ab3Var = i != 2 ? null : new g97(context, ckbVar);
            } else {
                fg4 fg4Var = new fg4(context, ckbVar);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(7);
                ab3Var = fg4Var;
            }
        } else {
            ab3Var = new ab3(null, context, true, this.f26327r, this.f26328s);
        }
        return ws6.m29750h(ab3Var, ab3Var, -1, -2);
    }
}
