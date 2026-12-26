package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class br8 extends qec {
    public final /* synthetic */ int a;
    public final /* synthetic */ ckb b;
    public final /* synthetic */ kca c;

    public br8(kca kcaVar, int i, ckb ckbVar) {
        this.c = kcaVar;
        this.a = i;
        this.b = ckbVar;
    }

    @Override // defpackage.qec
    public final void a(ArrayList arrayList) {
        kca kcaVar = this.c;
        eta etaVar = kcaVar.e;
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
        etaVar.l(arrayList2);
        pr8 currentPage = kcaVar.getCurrentPage();
        if (currentPage != null) {
            int f = currentPage.d ? etaVar.f(currentPage.e.d) + 1 : 0;
            kcaVar.n.f(0.0f, f, f);
        }
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        gta gtaVar;
        boolean z;
        pr8 pr8Var = (pr8) view;
        kca kcaVar = this.c;
        eta etaVar = kcaVar.e;
        if (i2 == 0) {
            gtaVar = kcaVar.d;
            z = false;
        } else {
            int i3 = i - 1;
            if (i3 < 0) {
                etaVar.getClass();
            } else if (i3 < etaVar.d().size()) {
                gtaVar = etaVar.e(((TL_stars.TL_starGiftCollection) etaVar.d().get(i3)).collection_id);
                z = true;
            }
            gtaVar = null;
            z = true;
        }
        pr8Var.d = z;
        pr8Var.e = gtaVar;
        if (gtaVar != null) {
            gtaVar.a();
        }
        pr8Var.g(false);
        LinearLayout linearLayout = pr8Var.E;
        if (linearLayout != null) {
            linearLayout.setVisibility(pr8Var.a.e.h() ? 0 : 8);
        }
        pr8Var.setVisibleHeight(kcaVar.W);
        pr8Var.setHasTabs(!etaVar.d().isEmpty());
    }

    @Override // defpackage.qec
    public final boolean c(int i) {
        return i != 0;
    }

    @Override // defpackage.qec
    public final View d(int i) {
        if (i == -1) {
            return null;
        }
        int i2 = this.a;
        ckb ckbVar = this.b;
        kca kcaVar = this.c;
        pr8 pr8Var = new pr8(kcaVar, i2, ckbVar);
        wu4 wu4Var = kcaVar.P;
        if (wu4Var != null) {
            wu4Var.b(pr8Var.f);
        }
        return pr8Var;
    }

    @Override // defpackage.qec
    public final int e() {
        return this.c.e.d().size() + 1;
    }

    @Override // defpackage.qec
    public final int f(int i) {
        if (i == 0) {
            return -2;
        }
        return ((TL_stars.TL_starGiftCollection) this.c.e.d().get(i - 1)).collection_id;
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        if (i == 0) {
            return s76.M0(2131750200, null);
        }
        TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) this.c.e.d().get(i - 1);
        if (tL_starGiftCollection == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_starGiftCollection.title);
        if (tL_starGiftCollection.icon != null) {
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(nl.M(16.0f));
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("e ");
            spannableStringBuilder2.setSpan(new nm(tL_starGiftCollection.icon, textPaint.getFontMetricsInt()), 0, 1, 33);
            spannableStringBuilder.insert(0, (CharSequence) spannableStringBuilder2);
        }
        return spannableStringBuilder;
    }

    @Override // defpackage.qec
    public final int h(int i) {
        return i == 0 ? 0 : 1;
    }
}
