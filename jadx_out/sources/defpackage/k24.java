package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k24 {
    public boolean a;
    public StaticLayout b;
    public StaticLayout c;
    public int d;
    public int e;
    public float f;
    public float g;
    public float h;
    public float i;

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(g92 g92Var) {
        TLRPC.Message message;
        String str;
        SpannableStringBuilder e = g3b.e(new Object[0], 2131750832, false);
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null && (message = messageObject.k) != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaStory) {
                TLRPC.User X1 = d97.s1(g92Var.c6).X1(Long.valueOf(((TLRPC.TL_messageMediaStory) messageMedia).user_id));
                String str2 = X1 == null ? "DELETED" : X1.first_name;
                int Q0 = (int) ((nl.R1() ? nl.Q0() : g92Var.getParentWidth()) * 0.4f);
                int ceil = (int) Math.ceil(gkb.X2.measureText(s76.M0(2131750462, null).concat(" ")));
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = (String) TextUtils.ellipsize(str2.replace('\n', ' '), gkb.Y2, Q0 - ceil, TextUtils.TruncateAt.END);
                String M0 = s76.M0(2131750458, null);
                int indexOf = M0.indexOf("%1$s");
                String format = String.format(M0, str3);
                if (indexOf >= 0) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
                    spannableStringBuilder.setSpan(new d4c(nl.o()), indexOf, str3.length() + indexOf, 33);
                    str = spannableStringBuilder;
                } else {
                    str = format;
                }
                TextPaint textPaint = gkb.Z2;
                int M = nl.M(10.0f) + ((int) (textPaint.measureText(e, 0, e.length()) + 1.0f));
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.b = new StaticLayout(e, textPaint, M, alignment, 1.0f, 0.0f, false);
                this.c = new StaticLayout(str, textPaint, nl.M(10.0f) + ((int) (textPaint.measureText((CharSequence) str, 0, str.length()) + 1.0f)), alignment, 1.0f, 0.0f, false);
                this.e = 0;
                this.h = nl.M(4.0f);
                this.i = nl.M(12.0f);
                this.e = (int) op2.g(this.h, 2.0f, nl.M(4.0f) + this.c.getHeight() + nl.M(2.0f) + this.b.getHeight() + nl.M(4.0f), this.e);
                this.d = g92Var.getExtraTextX() + nl.M(20.0f) + nl.M(12.0f) + Math.max(this.b.getWidth(), this.c.getWidth());
                return;
            }
        }
        this.h = nl.M(4.0f);
        this.i = nl.M(12.0f);
        this.e = 0;
        this.d = 0;
    }
}
