package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y34 {

    /* renamed from: a */
    public boolean f88273a;

    /* renamed from: b */
    public StaticLayout f88274b;

    /* renamed from: c */
    public StaticLayout f88275c;

    /* renamed from: d */
    public int f88276d;

    /* renamed from: e */
    public int f88277e;

    /* renamed from: f */
    public float f88278f;

    /* renamed from: g */
    public float f88279g;

    /* renamed from: h */
    public float f88280h;

    /* renamed from: i */
    public float f88281i;

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m32602a(g92 g92Var) {
        TLRPC.Message message;
        String str;
        SpannableStringBuilder m14028e = k3b.m14028e(new Object[0], 2131750797, false);
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject != null && (message = messageObject.f25345k) != null) {
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaStory) {
                ioc m25713b2 = ra7.m25539w1(g92Var.f21170g6).m25713b2(Long.valueOf(((TLRPC.TL_messageMediaStory) messageMedia).user_id));
                String str2 = m25713b2 == null ? "DELETED" : m25713b2.first_name;
                int m8827S0 = (int) ((AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8827S0() : g92Var.getParentWidth()) * 0.4f);
                int ceil = (int) Math.ceil(w7e.f81326R2.measureText(x96.m31732M0(2131750388, null).concat(" ")));
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = (String) TextUtils.ellipsize(str2.replace('\n', ' '), w7e.f81349S2, m8827S0 - ceil, TextUtils.TruncateAt.END);
                String m31732M0 = x96.m31732M0(2131750384, null);
                int indexOf = m31732M0.indexOf("%1$s");
                String format = String.format(m31732M0, str3);
                if (indexOf >= 0) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
                    spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), indexOf, str3.length() + indexOf, 33);
                    str = spannableStringBuilder;
                } else {
                    str = format;
                }
                TextPaint textPaint = w7e.f81372T2;
                int m8796M = AbstractC0361gm.m8796M(10.0f) + ((int) (textPaint.measureText(m14028e, 0, m14028e.length()) + 1.0f));
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f88274b = new StaticLayout(m14028e, textPaint, m8796M, alignment, 1.0f, 0.0f, false);
                this.f88275c = new StaticLayout(str, textPaint, AbstractC0361gm.m8796M(10.0f) + ((int) (textPaint.measureText((CharSequence) str, 0, str.length()) + 1.0f)), alignment, 1.0f, 0.0f, false);
                this.f88277e = 0;
                this.f88280h = AbstractC0361gm.m8796M(4.0f);
                this.f88281i = AbstractC0361gm.m8796M(12.0f);
                this.f88277e = (int) pp2.m23203i(this.f88280h, 2.0f, AbstractC0361gm.m8796M(4.0f) + this.f88275c.getHeight() + AbstractC0361gm.m8796M(2.0f) + this.f88274b.getHeight() + AbstractC0361gm.m8796M(4.0f), this.f88277e);
                this.f88276d = g92Var.getExtraTextX() + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(12.0f) + Math.max(this.f88274b.getWidth(), this.f88275c.getWidth());
                return;
            }
        }
        this.f88280h = AbstractC0361gm.m8796M(4.0f);
        this.f88281i = AbstractC0361gm.m8796M(12.0f);
        this.f88277e = 0;
        this.f88276d = 0;
    }
}
