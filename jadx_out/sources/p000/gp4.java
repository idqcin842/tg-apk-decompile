package p000;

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

    /* renamed from: c */
    public final /* synthetic */ mp4 f24633c;

    public gp4(mp4 mp4Var) {
        this.f24633c = mp4Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 2;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        kk6 kk6Var;
        int i2 = i - 2;
        mp4 mp4Var = this.f24633c;
        ArrayList arrayList = mp4Var.f43060c0;
        if (mp4Var.f43062d0) {
            if (i2 == 0) {
                return null;
            }
            i2 = i - 3;
        } else if (mp4Var.f43064e0) {
            if (i2 >= 0 && i2 < arrayList.size()) {
                return s76.m24219e0(((o4b) arrayList.get(i2)).f47862d / 1000, true);
            }
            i2 -= arrayList.size();
        }
        List list = mp4Var.f43067g0;
        if (list == null || i2 < 0 || i2 >= list.size() || (kk6Var = (kk6) mp4Var.f43067g0.get(i2)) == null) {
            return null;
        }
        long j = kk6Var.f37059D;
        if (Build.VERSION.SDK_INT <= 28) {
            j /= 1000;
        }
        return s76.m24219e0(j, true);
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        int mo854e = mo854e();
        float width = (h49Var.getWidth() - h49Var.getPaddingLeft()) - h49Var.getPaddingRight();
        mp4 mp4Var = this.f24633c;
        yn0 yn0Var = mp4Var.f43063e;
        float f2 = yn0Var.f20257J;
        int i = (int) (((int) (width / f2)) * mp4Var.f43047P);
        int ceil = (int) Math.ceil(mo854e / f2);
        float m16702X1 = (AbstractC1097nl.m16702X1(f, 0, Math.max(0, r1 - ((AbstractC1097nl.f46119q.y - h49Var.getPaddingTop()) - h49Var.getPaddingBottom()))) / (ceil * i)) * ceil;
        int round = Math.round(m16702X1);
        iArr[0] = Math.max(0, yn0Var.f20257J * round) + 2;
        iArr[1] = h49Var.getPaddingTop() + ((int) ((m16702X1 - round) * i));
    }

    @Override // p000.p39
    /* renamed from: H */
    public final float mo2202H(h49 h49Var) {
        int mo854e = mo854e();
        float width = (h49Var.getWidth() - h49Var.getPaddingLeft()) - h49Var.getPaddingRight();
        float f = this.f24633c.f43063e.f20257J;
        return (Math.max(0, h49Var.computeVerticalScrollOffset() - r4.getPadding()) - h49Var.getPaddingTop()) / ((((int) Math.ceil(mo854e / f)) * ((int) (((int) (width / f)) * r4.f43047P))) - (AbstractC1097nl.f46119q.y - h49Var.getPaddingTop()));
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return mo854e() + 3;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0 || i == mo408b() - 1) {
            return 0;
        }
        return i == 1 ? 1 : 2;
    }

    @Override // p000.m49
    /* renamed from: e */
    public final int mo854e() {
        mp4 mp4Var = this.f24633c;
        List list = mp4Var.f43067g0;
        int size = list == null ? 0 : list.size();
        return mp4Var.f43062d0 ? size + 1 : mp4Var.f43064e0 ? mp4Var.f43060c0.size() + size : size;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        mp4 mp4Var = this.f24633c;
        ArrayList arrayList = mp4Var.f43072k0;
        ArrayList arrayList2 = mp4Var.f43060c0;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            ((jp4) view).f34738a = i == 0 ? mp4Var.getPadding() : -1;
            return;
        }
        if (i2 == 2) {
            ip4 ip4Var = (ip4) view;
            char c = 1;
            byte b = 0;
            boolean z = i == 2;
            boolean z2 = i == 4;
            ip4Var.f30771V = z;
            ip4Var.f30772W = z2;
            ip4Var.f30763N = new fp4(this, ip4Var, b);
            ip4Var.f30764O = new fp4(this, ip4Var, c == true ? 1 : 0);
            int i3 = i - 2;
            if (mp4Var.f43062d0) {
                if (i3 == 0) {
                    ip4Var.m11988f(-1, false, false);
                    ip4Var.m11987e(arrayList2.size(), (o4b) arrayList2.get(0));
                    return;
                }
                i3 = i - 3;
            } else if (mp4Var.f43064e0) {
                if (i3 >= 0 && i3 < arrayList2.size()) {
                    ip4Var.m11988f(-1, false, false);
                    ip4Var.m11987e(0, (o4b) arrayList2.get(i3));
                    return;
                }
                i3 -= arrayList2.size();
            }
            List list = mp4Var.f43067g0;
            if (list == null || i3 < 0 || i3 >= list.size()) {
                return;
            }
            kk6 kk6Var = (kk6) mp4Var.f43067g0.get(i3);
            ip4Var.m11988f(arrayList.indexOf(kk6Var), !arrayList.isEmpty() || mp4Var.f43049R, ip4Var.f30769T == kk6Var);
            ip4Var.f30769T = kk6Var;
            ip4Var.m11989g((kk6Var == null || !kk6Var.f12990b || kk6Var.mo5757d()) ? null : AbstractC1097nl.m16751h0(kk6Var.f37060E, false, false));
            ip4Var.f30756G = null;
            if (kk6Var == null) {
                ip4Var.f30765P = null;
            } else if (kk6Var.f12990b) {
                ip4Var.f30765P = s76.m24195M0(2131753918, null) + ", " + s76.m24241z(kk6Var.f37060E);
            } else {
                ip4Var.f30765P = s76.m24195M0(2131753933, null);
            }
            ip4Var.m11985b(kk6Var);
            ip4Var.invalidate();
            if (mp4Var.f43045N) {
                ip4Var.f30759J.setOnClickListener(new ViewOnClickListenerC0113c0(this, kk6Var, ip4Var, (byte) 29));
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View ip4Var;
        mp4 mp4Var = this.f24633c;
        if (i == 0) {
            ip4Var = new jp4(mp4Var, mp4Var.getContext());
        } else if (i == 1) {
            Context context = mp4Var.getContext();
            boolean z = mp4Var.f43044M;
            C1787z5 c1787z5 = new C1787z5(context, (byte) 15);
            c1787z5.setPadding(AbstractC1097nl.m16645M(z ? 14.0f : 16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(10.0f));
            TextView textView = new TextView(context);
            textView.setTextSize(1, 16.0f);
            textView.setTextColor(-1);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setText(mp4Var.getTitle());
            c1787z5.addView(textView, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, z ? 32.0f : 0.0f, 0.0f));
            mp4Var.f43073l0 = c1787z5;
            ip4Var = c1787z5;
        } else {
            ip4Var = new ip4(mp4Var.getContext(), mp4Var.f43057b, mp4Var.f43047P, mp4Var.f43045N);
        }
        return new r39(ip4Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        mp4 mp4Var = this.f24633c;
        ArrayList arrayList = mp4Var.f43072k0;
        if (j59Var.f33193f == 2) {
            ip4 ip4Var = (ip4) j59Var.f33188a;
            Object obj = ip4Var.f30769T;
            if (!(obj instanceof kk6)) {
                ip4Var.m11988f(-1, false, false);
            } else {
                ip4Var.m11988f(arrayList.indexOf((kk6) obj), !arrayList.isEmpty() || mp4Var.f43049R, false);
            }
        }
    }
}
