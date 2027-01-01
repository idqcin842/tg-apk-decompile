package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ypa extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f90574a;

    /* renamed from: b */
    public final /* synthetic */ int f90575b;

    /* renamed from: c */
    public final /* synthetic */ Context f90576c;

    /* renamed from: d */
    public final /* synthetic */ s7e f90577d;

    /* renamed from: e */
    public final /* synthetic */ long f90578e;

    /* renamed from: f */
    public final /* synthetic */ String f90579f;

    /* renamed from: h */
    public final /* synthetic */ String f90580h;

    public ypa(boolean[] zArr, int i, Context context, s7e s7eVar, long j, String str, String str2) {
        this.f90574a = zArr;
        this.f90575b = i;
        this.f90576c = context;
        this.f90577d = s7eVar;
        this.f90578e = j;
        this.f90579f = str;
        this.f90580h = str2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        boolean[] zArr = this.f90574a;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        int i = this.f90575b;
        C0264e c0264e = new C0264e(zArr, i, this.f90576c, this.f90577d, (byte) 9);
        long j = this.f90578e;
        String str = this.f90579f;
        if (j != 0) {
            c0264e.mo80a(Long.valueOf(j), str);
            return;
        }
        jvd jvdVar = new jvd();
        jvdVar.slug = this.f90580h.concat("-1");
        ConnectionsManager.getInstance(i).sendRequest(jvdVar, new naa(c0264e, str, (byte) 6));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(textPaint.linkColor);
        textPaint.setUnderlineText(false);
    }
}
