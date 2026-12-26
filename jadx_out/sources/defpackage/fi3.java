package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fi3 {
    public final hi3 a;
    public final bi3 b;
    public final String c;
    public final mf d;
    public final StringBuilder e;
    public final ArrayList f;
    public volatile int[] g;
    public ei3 h;
    public int i;
    public final int j;
    public final int k;
    public String l;
    public int m;
    public boolean n;
    public volatile boolean o;
    public volatile boolean p;
    public volatile int q;
    public volatile String r;
    public jj3 s;

    public fi3(hi3 hi3Var, ot6 ot6Var, ei3 ei3Var, mf mfVar) {
        StringBuilder sb = new StringBuilder();
        this.e = sb;
        this.f = new ArrayList();
        this.l = "";
        this.q = -1;
        this.a = hi3Var;
        this.b = (bi3) ot6Var.b;
        this.c = (String) ot6Var.c;
        this.d = mfVar;
        if (ei3Var != null && !TextUtils.isEmpty(ei3Var.a)) {
            sb.append(ei3Var.a);
            int[] iArr = ei3Var.b;
            int length = iArr.length;
            int i = 0;
            while (i < length) {
                i = xf4.g(iArr[i], i, 1, this.f);
            }
            this.g = ei3Var.b;
            this.h = ei3Var;
            this.q = ei3Var.c;
        }
        this.j = this.e.length();
        this.k = this.f.size();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fi3.a(java.lang.String):void");
    }

    public final void b(final Runnable runnable) {
        final String sb = this.e.toString();
        final String str = this.l;
        final boolean z = this.n;
        final int i = this.m;
        final int max = Math.max(0, this.q);
        final String q = DictationAsr.q(sb, str, z);
        int size = this.f.size();
        final int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) this.f.get(i2)).intValue();
        }
        nl.e3(new Runnable() { // from class: di3
            @Override // java.lang.Runnable
            public final void run() {
                fi3 fi3Var = fi3.this;
                int[] iArr2 = iArr;
                int i3 = max;
                String str2 = q;
                String str3 = sb;
                String str4 = str;
                boolean z2 = z;
                int i4 = i;
                Runnable runnable2 = runnable;
                if (fi3Var.p) {
                    return;
                }
                fi3Var.g = iArr2;
                if (i3 > 0 && !str2.isEmpty()) {
                    fi3Var.h = new ei3(i3, str2, iArr2);
                }
                mf mfVar = fi3Var.d;
                rj3 rj3Var = (rj3) mfVar.c;
                int i5 = mfVar.b;
                ot6 ot6Var = (ot6) mfVar.d;
                if (!rj3Var.i && i5 == rj3Var.s) {
                    String q2 = DictationAsr.q(str3, str4, z2);
                    rj3Var.r = q2;
                    if (!q2.trim().isEmpty()) {
                        fi3 fi3Var2 = rj3Var.o;
                        String str5 = fi3Var2 != null ? fi3Var2.r : null;
                        if (str5 == null) {
                            str5 = ot6Var.u();
                        }
                        rj3Var.m(str5);
                    }
                    int length = i4 <= 0 ? str3.length() : DictationAsr.q(str3, str4.substring(0, i4), z2).length();
                    if (!rj3Var.h) {
                        rj3Var.d.i(length, rj3Var.r);
                    }
                }
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
    }
}
