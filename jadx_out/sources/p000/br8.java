package p000;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class br8 extends qec {

    /* renamed from: a */
    public final /* synthetic */ int f6526a;

    /* renamed from: b */
    public final /* synthetic */ ckb f6527b;

    /* renamed from: c */
    public final /* synthetic */ kca f6528c;

    public br8(kca kcaVar, int i, ckb ckbVar) {
        this.f6528c = kcaVar;
        this.f6526a = i;
        this.f6527b = ckbVar;
    }

    @Override // p000.qec
    /* renamed from: a */
    public final void mo3181a(ArrayList arrayList) {
        kca kcaVar = this.f6528c;
        eta etaVar = kcaVar.f71334e;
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
        etaVar.m6947l(arrayList2);
        pr8 currentPage = kcaVar.getCurrentPage();
        if (currentPage != null) {
            int m6941f = currentPage.f57782d ? etaVar.m6941f(currentPage.f57783e.f24917d) + 1 : 0;
            kcaVar.f71337n.mo17449f(0.0f, m6941f, m6941f);
        }
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        gta gtaVar;
        boolean z;
        pr8 pr8Var = (pr8) view;
        kca kcaVar = this.f6528c;
        eta etaVar = kcaVar.f71334e;
        if (i2 == 0) {
            gtaVar = kcaVar.f71333d;
            z = false;
        } else {
            int i3 = i - 1;
            if (i3 < 0) {
                etaVar.getClass();
            } else if (i3 < etaVar.m6939d().size()) {
                gtaVar = etaVar.m6940e(((TL_stars.TL_starGiftCollection) etaVar.m6939d().get(i3)).collection_id);
                z = true;
            }
            gtaVar = null;
            z = true;
        }
        pr8Var.f57782d = z;
        pr8Var.f57783e = gtaVar;
        if (gtaVar != null) {
            gtaVar.mo7323a();
        }
        pr8Var.m22051g(false);
        LinearLayout linearLayout = pr8Var.f57773E;
        if (linearLayout != null) {
            linearLayout.setVisibility(pr8Var.f57779a.f71334e.m6943h() ? 0 : 8);
        }
        pr8Var.setVisibleHeight(kcaVar.f71329W);
        pr8Var.setHasTabs(!etaVar.m6939d().isEmpty());
    }

    @Override // p000.qec
    /* renamed from: c */
    public final boolean mo3183c(int i) {
        return i != 0;
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        if (i == -1) {
            return null;
        }
        int i2 = this.f6526a;
        ckb ckbVar = this.f6527b;
        kca kcaVar = this.f6528c;
        pr8 pr8Var = new pr8(kcaVar, i2, ckbVar);
        wu4 wu4Var = kcaVar.f71322P;
        if (wu4Var != null) {
            wu4Var.m29806b(pr8Var.f57784f);
        }
        return pr8Var;
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f6528c.f71334e.m6939d().size() + 1;
    }

    @Override // p000.qec
    /* renamed from: f */
    public final int mo3186f(int i) {
        if (i == 0) {
            return -2;
        }
        return ((TL_stars.TL_starGiftCollection) this.f6528c.f71334e.m6939d().get(i - 1)).collection_id;
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        if (i == 0) {
            return s76.m24195M0(2131750200, null);
        }
        TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) this.f6528c.f71334e.m6939d().get(i - 1);
        if (tL_starGiftCollection == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_starGiftCollection.title);
        if (tL_starGiftCollection.icon != null) {
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("e ");
            spannableStringBuilder2.setSpan(new C1098nm(tL_starGiftCollection.icon, textPaint.getFontMetricsInt()), 0, 1, 33);
            spannableStringBuilder.insert(0, (CharSequence) spannableStringBuilder2);
        }
        return spannableStringBuilder;
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        return i == 0 ? 0 : 1;
    }
}
