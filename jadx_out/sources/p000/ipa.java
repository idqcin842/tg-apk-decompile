package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ipa extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f30842a;

    /* renamed from: b */
    public final /* synthetic */ int f30843b;

    /* renamed from: c */
    public final /* synthetic */ Context f30844c;

    /* renamed from: d */
    public final /* synthetic */ ckb f30845d;

    /* renamed from: e */
    public final /* synthetic */ long f30846e;

    /* renamed from: f */
    public final /* synthetic */ String f30847f;

    /* renamed from: h */
    public final /* synthetic */ String f30848h;

    public ipa(boolean[] zArr, int i, Context context, ckb ckbVar, long j, String str, String str2) {
        this.f30842a = zArr;
        this.f30843b = i;
        this.f30844c = context;
        this.f30845d = ckbVar;
        this.f30846e = j;
        this.f30847f = str;
        this.f30848h = str2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        boolean[] zArr = this.f30842a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        int i = this.f30843b;
        C0301f c0301f = new C0301f(zArr, i, this.f30844c, this.f30845d, (byte) 9);
        long j = this.f30846e;
        String str = this.f30847f;
        if (j != 0) {
            c0301f.mo1633a(Long.valueOf(j), str);
            return;
        }
        TL_stars.getUniqueStarGift getuniquestargift = new TL_stars.getUniqueStarGift();
        getuniquestargift.slug = this.f30848h.concat("-1");
        ConnectionsManager.getInstance(i).sendRequest(getuniquestargift, new rna(c0301f, str, (byte) 3));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(textPaint.linkColor);
        textPaint.setUnderlineText(false);
    }
}
