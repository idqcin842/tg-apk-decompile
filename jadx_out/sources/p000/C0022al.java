package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: al */
/* loaded from: classes2.dex */
public final class C0022al extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f2262a;

    /* renamed from: b */
    public final /* synthetic */ Object f2263b;

    /* renamed from: c */
    public final /* synthetic */ Object f2264c;

    /* renamed from: d */
    public final /* synthetic */ Object f2265d;

    public C0022al(DialogC1536sd[] dialogC1536sdArr, Context context, String str) {
        this.f2262a = (byte) 2;
        this.f2263b = dialogC1536sdArr;
        this.f2265d = context;
        this.f2264c = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        switch (this.f2262a) {
            case 0:
                ff0 ff0Var = (ff0) this.f2263b;
                if (ff0Var != null) {
                    ff0Var.run();
                }
                kx0.m14490u(AbstractApplicationC1159a.f50188b, (String) this.f2264c);
                break;
            case 1:
                ((kf5) this.f2263b).mo14031a((C1518rx) this.f2264c, (xhb) this.f2265d);
                break;
            default:
                DialogC1536sd dialogC1536sd = ((DialogC1536sd[]) this.f2263b)[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                }
                kx0.m14490u((Context) this.f2265d, "https://t.me/" + ((String) this.f2264c));
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f2262a) {
            case 0:
                textPaint.setColor(gkb.m9653w0(gkb.f23606Xc, (ckb) this.f2265d));
                textPaint.setUnderlineText(false);
                break;
            case 1:
            default:
                super.updateDrawState(textPaint);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
        }
    }

    public /* synthetic */ C0022al(Object obj, Object obj2, Object obj3, byte b) {
        this.f2262a = b;
        this.f2263b = obj;
        this.f2264c = obj2;
        this.f2265d = obj3;
    }
}
