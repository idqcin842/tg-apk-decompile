package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k24 {

    /* renamed from: a */
    public boolean f35645a;

    /* renamed from: b */
    public StaticLayout f35646b;

    /* renamed from: c */
    public StaticLayout f35647c;

    /* renamed from: d */
    public int f35648d;

    /* renamed from: e */
    public int f35649e;

    /* renamed from: f */
    public float f35650f;

    /* renamed from: g */
    public float f35651g;

    /* renamed from: h */
    public float f35652h;

    /* renamed from: i */
    public float f35653i;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m13706a(g92 g92Var) {
        TLRPC.Message message;
        String str;
        SpannableStringBuilder m8268e = g3b.m8268e(new Object[0], 2131750832, false);
        w07 messageObject = g92Var.getMessageObject();
        if (messageObject != null && (message = messageObject.f78764k) != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaStory) {
                TLRPC.User m5272X1 = d97.m5125s1(g92Var.f21419c6).m5272X1(Long.valueOf(((TLRPC.TL_messageMediaStory) messageMedia).user_id));
                String str2 = m5272X1 == null ? "DELETED" : m5272X1.first_name;
                int m16666Q0 = (int) ((AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16666Q0() : g92Var.getParentWidth()) * 0.4f);
                int ceil = (int) Math.ceil(gkb.f23596X2.measureText(s76.m24195M0(2131750462, null).concat(" ")));
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = (String) TextUtils.ellipsize(str2.replace('\n', ' '), gkb.f23619Y2, m16666Q0 - ceil, TextUtils.TruncateAt.END);
                String m24195M0 = s76.m24195M0(2131750458, null);
                int indexOf = m24195M0.indexOf("%1$s");
                String format = String.format(m24195M0, str3);
                if (indexOf >= 0) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
                    spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), indexOf, str3.length() + indexOf, 33);
                    str = spannableStringBuilder;
                } else {
                    str = format;
                }
                TextPaint textPaint = gkb.f23642Z2;
                int m16645M = AbstractC1097nl.m16645M(10.0f) + ((int) (textPaint.measureText(m8268e, 0, m8268e.length()) + 1.0f));
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f35646b = new StaticLayout(m8268e, textPaint, m16645M, alignment, 1.0f, 0.0f, false);
                this.f35647c = new StaticLayout(str, textPaint, AbstractC1097nl.m16645M(10.0f) + ((int) (textPaint.measureText((CharSequence) str, 0, str.length()) + 1.0f)), alignment, 1.0f, 0.0f, false);
                this.f35649e = 0;
                this.f35652h = AbstractC1097nl.m16645M(4.0f);
                this.f35653i = AbstractC1097nl.m16645M(12.0f);
                this.f35649e = (int) op2.m17874g(this.f35652h, 2.0f, AbstractC1097nl.m16645M(4.0f) + this.f35647c.getHeight() + AbstractC1097nl.m16645M(2.0f) + this.f35646b.getHeight() + AbstractC1097nl.m16645M(4.0f), this.f35649e);
                this.f35648d = g92Var.getExtraTextX() + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(12.0f) + Math.max(this.f35646b.getWidth(), this.f35647c.getWidth());
                return;
            }
        }
        this.f35652h = AbstractC1097nl.m16645M(4.0f);
        this.f35653i = AbstractC1097nl.m16645M(12.0f);
        this.f35649e = 0;
        this.f35648d = 0;
    }
}
