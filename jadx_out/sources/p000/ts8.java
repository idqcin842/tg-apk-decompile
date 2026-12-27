package p000;

import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ts8 extends qec {

    /* renamed from: a */
    public boolean f71395a;

    /* renamed from: b */
    public final /* synthetic */ nca f71396b;

    public ts8(nca ncaVar) {
        this.f71396b = ncaVar;
    }

    @Override // p000.qec
    /* renamed from: a */
    public final void mo3181a(ArrayList arrayList) {
        nca ncaVar = this.f71396b;
        yec yecVar = ncaVar.f74212b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer num = (Integer) obj;
            int intValue = num.intValue();
            if (intValue != -1 && intValue != -2 && intValue != 0) {
                arrayList2.add(num);
            }
        }
        int mo3186f = mo3186f(yecVar.getCurrentPosition());
        ncaVar.f74213c.m6098e(arrayList2);
        if (mo3186f >= 0) {
            int m26125i = m26125i(mo3186f);
            yecVar.mo17449f(0.0f, m26125i, m26125i);
        }
    }

    @Override // p000.qec
    /* renamed from: c */
    public final boolean mo3183c(int i) {
        if (i == 0) {
            return false;
        }
        return (this.f71395a && i == mo3185e() - 1) ? false : true;
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        if (i == -1) {
            return null;
        }
        return new View(this.f71396b.getContext());
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f71396b.f74213c.f14287h.size() + 1 + (this.f71395a ? 1 : 0);
    }

    @Override // p000.qec
    /* renamed from: f */
    public final int mo3186f(int i) {
        if (i == 0) {
            return 0;
        }
        if (this.f71395a && i == mo3185e() - 1) {
            return -1;
        }
        return ((j2b) this.f71396b.f74213c.f14287h.get(i - 1)).f32974a;
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        if (i == 0) {
            return s76.m24195M0(2131744318, null);
        }
        if (!this.f71395a || i != mo3185e() - 1) {
            return ((j2b) this.f71396b.f74213c.f14287h.get(i - 1)).f32975b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("+ ");
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744339, null));
        gk2 gk2Var = new gk2(R.drawable.poll_add_plus, 0);
        gk2Var.f23009H = 0.8f;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        return spannableStringBuilder;
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        if (this.f71395a && i == mo3185e() - 1) {
            return -1;
        }
        return i;
    }

    /* renamed from: i */
    public final int m26125i(int i) {
        if (i == 0) {
            return 0;
        }
        int m6096c = this.f71396b.f74213c.m6096c(i);
        if (m6096c == -1) {
            return -1;
        }
        return m6096c + 1;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
    }
}
