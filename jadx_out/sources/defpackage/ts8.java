package defpackage;

import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ts8 extends qec {
    public boolean a;
    public final /* synthetic */ nca b;

    public ts8(nca ncaVar) {
        this.b = ncaVar;
    }

    @Override // defpackage.qec
    public final void a(ArrayList arrayList) {
        nca ncaVar = this.b;
        yec yecVar = ncaVar.b;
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
        int f = f(yecVar.getCurrentPosition());
        ncaVar.c.e(arrayList2);
        if (f >= 0) {
            int i2 = i(f);
            yecVar.f(0.0f, i2, i2);
        }
    }

    @Override // defpackage.qec
    public final boolean c(int i) {
        if (i == 0) {
            return false;
        }
        return (this.a && i == e() - 1) ? false : true;
    }

    @Override // defpackage.qec
    public final View d(int i) {
        if (i == -1) {
            return null;
        }
        return new View(this.b.getContext());
    }

    @Override // defpackage.qec
    public final int e() {
        return this.b.c.h.size() + 1 + (this.a ? 1 : 0);
    }

    @Override // defpackage.qec
    public final int f(int i) {
        if (i == 0) {
            return 0;
        }
        if (this.a && i == e() - 1) {
            return -1;
        }
        return ((j2b) this.b.c.h.get(i - 1)).a;
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        if (i == 0) {
            return s76.M0(2131744318, null);
        }
        if (!this.a || i != e() - 1) {
            return ((j2b) this.b.c.h.get(i - 1)).b;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("+ ");
        spannableStringBuilder.append((CharSequence) s76.M0(2131744339, null));
        gk2 gk2Var = new gk2(R.drawable.poll_add_plus, 0);
        gk2Var.H = 0.8f;
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        return spannableStringBuilder;
    }

    @Override // defpackage.qec
    public final int h(int i) {
        if (this.a && i == e() - 1) {
            return -1;
        }
        return i;
    }

    public final int i(int i) {
        if (i == 0) {
            return 0;
        }
        int c = this.b.c.c(i);
        if (c == -1) {
            return -1;
        }
        return c + 1;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
    }
}
