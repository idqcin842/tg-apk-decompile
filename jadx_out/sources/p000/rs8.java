package p000;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rs8 extends z3f {

    /* renamed from: a */
    public final /* synthetic */ int f67150a;

    /* renamed from: b */
    public final /* synthetic */ s7e f67151b;

    /* renamed from: c */
    public final /* synthetic */ lda f67152c;

    public rs8(lda ldaVar, int i, s7e s7eVar) {
        this.f67152c = ldaVar;
        this.f67150a = i;
        this.f67151b = s7eVar;
    }

    @Override // p000.z3f
    /* renamed from: a */
    public final void mo13731a(ArrayList arrayList) {
        lda ldaVar = this.f67152c;
        xta xtaVar = ldaVar.f23892e;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer num = (Integer) obj;
            int intValue = num.intValue();
            if (intValue != -1 && intValue != -2) {
                arrayList2.add(num);
            }
        }
        xtaVar.m32326l(arrayList2);
        dt8 currentPage = ldaVar.getCurrentPage();
        if (currentPage != null) {
            int m32320f = currentPage.f13308d ? xtaVar.m32320f(currentPage.f13309e.f90840d) + 1 : 0;
            ldaVar.f23895n.mo7739g(0.0f, m32320f, m32320f);
        }
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        yta ytaVar;
        boolean z;
        dt8 dt8Var = (dt8) view;
        lda ldaVar = this.f67152c;
        xta xtaVar = ldaVar.f23892e;
        if (i2 == 0) {
            ytaVar = ldaVar.f23891d;
            z = false;
        } else {
            int i3 = i - 1;
            if (i3 < 0) {
                xtaVar.getClass();
            } else if (i3 < xtaVar.m32318d().size()) {
                ytaVar = xtaVar.m32319e(((bfc) xtaVar.m32318d().get(i3)).collection_id);
                z = true;
            }
            ytaVar = null;
            z = true;
        }
        dt8Var.f13308d = z;
        dt8Var.f13309e = ytaVar;
        if (ytaVar != null) {
            ytaVar.mo3308a();
        }
        dt8Var.m5484g(false);
        LinearLayout linearLayout = dt8Var.f13299H;
        if (linearLayout != null) {
            linearLayout.setVisibility(dt8Var.f13305a.f23892e.m32322h() ? 0 : 8);
        }
        dt8Var.setVisibleHeight(ldaVar.f23890c0);
        dt8Var.setHasTabs(!xtaVar.m32318d().isEmpty());
    }

    @Override // p000.z3f
    /* renamed from: c */
    public final boolean mo13732c(int i) {
        return i != 0;
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        if (i == -1) {
            return null;
        }
        int i2 = this.f67150a;
        s7e s7eVar = this.f67151b;
        lda ldaVar = this.f67152c;
        dt8 dt8Var = new dt8(ldaVar, i2, s7eVar);
        ky4 ky4Var = ldaVar.f23880S;
        if (ky4Var != null) {
            ky4Var.m14977b(dt8Var.f13310f);
        }
        return dt8Var;
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        return this.f67152c.f23892e.m32318d().size() + 1;
    }

    @Override // p000.z3f
    /* renamed from: f */
    public final int mo5051f(int i) {
        if (i == 0) {
            return -2;
        }
        return ((bfc) this.f67152c.f23892e.m32318d().get(i - 1)).collection_id;
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        if (i == 0) {
            return x96.m31732M0(2131750126, null);
        }
        bfc bfcVar = (bfc) this.f67152c.f23892e.m32318d().get(i - 1);
        if (bfcVar == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(bfcVar.title);
        if (bfcVar.icon != null) {
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("e ");
            spannableStringBuilder2.setSpan(new C0362gn(bfcVar.icon, textPaint.getFontMetricsInt()), 0, 1, 33);
            spannableStringBuilder.insert(0, (CharSequence) spannableStringBuilder2);
        }
        return spannableStringBuilder;
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        return i == 0 ? 0 : 1;
    }
}
