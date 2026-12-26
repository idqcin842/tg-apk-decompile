package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gp4 extends p39 {
    public final /* synthetic */ mp4 c;

    public gp4(mp4 mp4Var) {
        this.c = mp4Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 2;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        kk6 kk6Var;
        int i2 = i - 2;
        mp4 mp4Var = this.c;
        ArrayList arrayList = mp4Var.c0;
        if (mp4Var.d0) {
            if (i2 == 0) {
                return null;
            }
            i2 = i - 3;
        } else if (mp4Var.e0) {
            if (i2 >= 0 && i2 < arrayList.size()) {
                return s76.e0(((o4b) arrayList.get(i2)).d / 1000, true);
            }
            i2 -= arrayList.size();
        }
        List list = mp4Var.g0;
        if (list == null || i2 < 0 || i2 >= list.size() || (kk6Var = (kk6) mp4Var.g0.get(i2)) == null) {
            return null;
        }
        long j = kk6Var.D;
        if (Build.VERSION.SDK_INT <= 28) {
            j /= 1000;
        }
        return s76.e0(j, true);
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        int e = e();
        float width = (h49Var.getWidth() - h49Var.getPaddingLeft()) - h49Var.getPaddingRight();
        mp4 mp4Var = this.c;
        yn0 yn0Var = mp4Var.e;
        float f2 = yn0Var.J;
        int i = (int) (((int) (width / f2)) * mp4Var.P);
        int ceil = (int) Math.ceil(e / f2);
        float X1 = (nl.X1(f, 0, Math.max(0, r1 - ((nl.q.y - h49Var.getPaddingTop()) - h49Var.getPaddingBottom()))) / (ceil * i)) * ceil;
        int round = Math.round(X1);
        iArr[0] = Math.max(0, yn0Var.J * round) + 2;
        iArr[1] = h49Var.getPaddingTop() + ((int) ((X1 - round) * i));
    }

    @Override // defpackage.p39
    public final float H(h49 h49Var) {
        int e = e();
        float width = (h49Var.getWidth() - h49Var.getPaddingLeft()) - h49Var.getPaddingRight();
        float f = this.c.e.J;
        return (Math.max(0, h49Var.computeVerticalScrollOffset() - r4.getPadding()) - h49Var.getPaddingTop()) / ((((int) Math.ceil(e / f)) * ((int) (((int) (width / f)) * r4.P))) - (nl.q.y - h49Var.getPaddingTop()));
    }

    @Override // defpackage.m49
    public final int b() {
        return e() + 3;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0 || i == b() - 1) {
            return 0;
        }
        return i == 1 ? 1 : 2;
    }

    @Override // defpackage.m49
    public final int e() {
        mp4 mp4Var = this.c;
        List list = mp4Var.g0;
        int size = list == null ? 0 : list.size();
        return mp4Var.d0 ? size + 1 : mp4Var.e0 ? mp4Var.c0.size() + size : size;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        mp4 mp4Var = this.c;
        ArrayList arrayList = mp4Var.k0;
        ArrayList arrayList2 = mp4Var.c0;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            ((jp4) view).a = i == 0 ? mp4Var.getPadding() : -1;
            return;
        }
        if (i2 == 2) {
            ip4 ip4Var = (ip4) view;
            char c = 1;
            byte b = 0;
            boolean z = i == 2;
            boolean z2 = i == 4;
            ip4Var.V = z;
            ip4Var.W = z2;
            ip4Var.N = new fp4(this, ip4Var, b);
            ip4Var.O = new fp4(this, ip4Var, c == true ? 1 : 0);
            int i3 = i - 2;
            if (mp4Var.d0) {
                if (i3 == 0) {
                    ip4Var.f(-1, false, false);
                    ip4Var.e(arrayList2.size(), (o4b) arrayList2.get(0));
                    return;
                }
                i3 = i - 3;
            } else if (mp4Var.e0) {
                if (i3 >= 0 && i3 < arrayList2.size()) {
                    ip4Var.f(-1, false, false);
                    ip4Var.e(0, (o4b) arrayList2.get(i3));
                    return;
                }
                i3 -= arrayList2.size();
            }
            List list = mp4Var.g0;
            if (list == null || i3 < 0 || i3 >= list.size()) {
                return;
            }
            kk6 kk6Var = (kk6) mp4Var.g0.get(i3);
            ip4Var.f(arrayList.indexOf(kk6Var), !arrayList.isEmpty() || mp4Var.R, ip4Var.T == kk6Var);
            ip4Var.T = kk6Var;
            ip4Var.g((kk6Var == null || !kk6Var.b || kk6Var.d()) ? null : nl.h0(kk6Var.E, false, false));
            ip4Var.G = null;
            if (kk6Var == null) {
                ip4Var.P = null;
            } else if (kk6Var.b) {
                ip4Var.P = s76.M0(2131753918, null) + ", " + s76.z(kk6Var.E);
            } else {
                ip4Var.P = s76.M0(2131753933, null);
            }
            ip4Var.b(kk6Var);
            ip4Var.invalidate();
            if (mp4Var.N) {
                ip4Var.J.setOnClickListener(new c0(this, kk6Var, ip4Var, (byte) 29));
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View ip4Var;
        mp4 mp4Var = this.c;
        if (i == 0) {
            ip4Var = new jp4(mp4Var, mp4Var.getContext());
        } else if (i == 1) {
            Context context = mp4Var.getContext();
            boolean z = mp4Var.M;
            z5 z5Var = new z5(context, (byte) 15);
            z5Var.setPadding(nl.M(z ? 14.0f : 16.0f), nl.M(16.0f), nl.M(8.0f), nl.M(10.0f));
            TextView textView = new TextView(context);
            textView.setTextSize(1, 16.0f);
            textView.setTextColor(-1);
            textView.setTypeface(nl.o());
            textView.setText(mp4Var.getTitle());
            z5Var.addView(textView, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, z ? 32.0f : 0.0f, 0.0f));
            mp4Var.l0 = z5Var;
            ip4Var = z5Var;
        } else {
            ip4Var = new ip4(mp4Var.getContext(), mp4Var.b, mp4Var.P, mp4Var.N);
        }
        return new r39(ip4Var);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        mp4 mp4Var = this.c;
        ArrayList arrayList = mp4Var.k0;
        if (j59Var.f == 2) {
            ip4 ip4Var = (ip4) j59Var.a;
            Object obj = ip4Var.T;
            if (!(obj instanceof kk6)) {
                ip4Var.f(-1, false, false);
            } else {
                ip4Var.f(arrayList.indexOf((kk6) obj), !arrayList.isEmpty() || mp4Var.R, false);
            }
        }
    }
}
