package p000;

import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ju8 extends z3f {

    /* renamed from: a */
    public boolean f35288a;

    /* renamed from: b */
    public final /* synthetic */ nda f35289b;

    public ju8(nda ndaVar) {
        this.f35289b = ndaVar;
    }

    @Override // p000.z3f
    /* renamed from: a */
    public final void mo13731a(ArrayList arrayList) {
        nda ndaVar = this.f35289b;
        g4f g4fVar = ndaVar.f38919b;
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
        int mo5051f = mo5051f(g4fVar.getCurrentPosition());
        ndaVar.f38920c.m12876e(arrayList2);
        if (mo5051f >= 0) {
            int m13733i = m13733i(mo5051f);
            g4fVar.mo7739g(0.0f, m13733i, m13733i);
        }
    }

    @Override // p000.z3f
    /* renamed from: c */
    public final boolean mo13732c(int i) {
        if (i == 0) {
            return false;
        }
        return (this.f35288a && i == mo274e() - 1) ? false : true;
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        if (i == -1) {
            return null;
        }
        return new View(this.f35289b.getContext());
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f35289b.f38920c.f32914h.size() + 1 + (this.f35288a ? 1 : 0);
    }

    @Override // p000.z3f
    /* renamed from: f */
    public final int mo5051f(int i) {
        if (i == 0) {
            return 0;
        }
        if (this.f35288a && i == mo274e() - 1) {
            return -1;
        }
        return ((o2b) this.f35289b.f38920c.f32914h.get(i - 1)).f49160a;
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        if (i == 0) {
            return x96.m31732M0(2131744172, null);
        }
        if (!this.f35288a || i != mo274e() - 1) {
            return ((o2b) this.f35289b.f38920c.f32914h.get(i - 1)).f49161b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("+ ");
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131744193, null));
        kk2 kk2Var = new kk2(R.drawable.poll_add_plus, 0);
        kk2Var.f37746K = 0.8f;
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        return spannableStringBuilder;
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        if (this.f35288a && i == mo274e() - 1) {
            return -1;
        }
        return i;
    }

    /* renamed from: i */
    public final int m13733i(int i) {
        if (i == 0) {
            return 0;
        }
        int m12874c = this.f35289b.f38920c.m12874c(i);
        if (m12874c == -1) {
            return -1;
        }
        return m12874c + 1;
    }
}
