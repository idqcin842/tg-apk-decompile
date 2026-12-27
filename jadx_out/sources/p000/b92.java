package p000;

import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b92 {

    /* renamed from: a */
    public final boolean f5050a;

    /* renamed from: b */
    public final ImageReceiver f5051b;

    /* renamed from: c */
    public final e90 f5052c;

    /* renamed from: d */
    public final RectF f5053d;

    /* renamed from: e */
    public final t11 f5054e;

    /* renamed from: f */
    public StaticLayout f5055f;

    /* renamed from: g */
    public StaticLayout f5056g;

    /* renamed from: h */
    public StaticLayout f5057h;

    /* renamed from: i */
    public boolean f5058i;

    /* renamed from: j */
    public int f5059j;

    /* renamed from: k */
    public tc0 f5060k;

    /* renamed from: l */
    public int f5061l;

    /* renamed from: m */
    public a76 f5062m;

    /* renamed from: n */
    public boolean f5063n;

    /* renamed from: o */
    public final float[] f5064o;

    public b92(g92 g92Var, boolean z) {
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        this.f5051b = imageReceiver;
        this.f5052c = new e90((ckb) null);
        this.f5053d = new RectF();
        this.f5054e = new t11(g92Var);
        this.f5064o = new float[8];
        this.f5050a = z;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(16.0f) / 2);
        if (g92Var.f21207N0) {
            imageReceiver.m17947I();
        }
    }

    /* renamed from: a */
    public final void m2551a(String str, TLObject tLObject, CharSequence charSequence, TextPaint textPaint, CharSequence charSequence2, int i) {
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.UserProfilePhoto userProfilePhoto;
        int m16645M = i - AbstractC1097nl.m16645M(22.0f);
        this.f5059j = AbstractC1097nl.m16645M(16.0f);
        StaticLayout m8543V2 = g92.m8543V2(m16645M, g92.f21016Ld, str);
        this.f5055f = m8543V2;
        if (m8543V2 != null) {
            int m16645M2 = AbstractC1097nl.m16645M(4.0f) + g92.m8538M1(m8543V2);
            m16645M -= m16645M2;
            this.f5059j = ug9.m26562v(6.0f, m16645M2, this.f5059j);
        }
        int i2 = 0;
        boolean z = tLObject != null && (!(tLObject instanceof TLRPC.User) ? !(tLObject instanceof TLRPC.Chat) || (chatPhoto = ((TLRPC.Chat) tLObject).photo) == null || chatPhoto.photo_small == null : (userProfilePhoto = ((TLRPC.User) tLObject).photo) == null || userProfilePhoto.photo_small == null);
        this.f5058i = z;
        ImageReceiver imageReceiver = this.f5051b;
        if (z) {
            e90 e90Var = this.f5052c;
            e90Var.m6264o(tLObject);
            imageReceiver.m17959U(tLObject, e90Var, null);
            m16645M -= AbstractC1097nl.m16645M(21.0f);
            this.f5059j = ug9.m26562v(21.0f, this.f5055f == null ? AbstractC1097nl.m16645M(6.0f) : 0, this.f5059j);
        } else {
            imageReceiver.m17975f();
        }
        SpannableStringBuilder m8539M3 = g92.m8539M3(charSequence2);
        int i3 = i / 2;
        StaticLayout m8543V22 = g92.m8543V2(m16645M - (m8539M3 == null ? 0 : AbstractC1097nl.m16645M(4.0f) + Math.min(i3, (int) Math.ceil(g92.f21017Md.measureText(m8539M3, 0, m8539M3.length())))), textPaint, charSequence);
        this.f5056g = m8543V22;
        if (m8543V22 != null) {
            int m16645M3 = AbstractC1097nl.m16645M(4.0f) + g92.m8538M1(m8543V22);
            m16645M -= m16645M3;
            this.f5059j = ((this.f5055f != null || this.f5058i) ? 0 : AbstractC1097nl.m16645M(6.0f)) + m16645M3 + this.f5059j;
        }
        StaticLayout m8543V23 = m16645M > AbstractC1097nl.m16645M(24.0f) ? g92.m8543V2(Math.min(i3, m16645M), g92.f21017Md, m8539M3) : null;
        this.f5057h = m8543V23;
        if (m8543V23 == null) {
            if (this.f5056g == null && this.f5055f == null) {
                return;
            }
            this.f5059j -= AbstractC1097nl.m16645M(4.0f);
            return;
        }
        int i4 = this.f5059j;
        if (this.f5055f == null && !this.f5058i && this.f5056g == null) {
            i2 = AbstractC1097nl.m16645M(6.0f);
        }
        this.f5059j = g92.m8538M1(this.f5057h) + i2 + i4;
    }
}
