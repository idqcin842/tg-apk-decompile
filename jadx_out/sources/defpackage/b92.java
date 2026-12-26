package defpackage;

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
    public final boolean a;
    public final ImageReceiver b;
    public final e90 c;
    public final RectF d;
    public final t11 e;
    public StaticLayout f;
    public StaticLayout g;
    public StaticLayout h;
    public boolean i;
    public int j;
    public tc0 k;
    public int l;
    public a76 m;
    public boolean n;
    public final float[] o;

    public b92(g92 g92Var, boolean z) {
        ImageReceiver imageReceiver = new ImageReceiver(g92Var);
        this.b = imageReceiver;
        this.c = new e90((ckb) null);
        this.d = new RectF();
        this.e = new t11(g92Var);
        this.o = new float[8];
        this.a = z;
        imageReceiver.q0(nl.M(16.0f) / 2);
        if (g92Var.N0) {
            imageReceiver.I();
        }
    }

    public final void a(String str, TLObject tLObject, CharSequence charSequence, TextPaint textPaint, CharSequence charSequence2, int i) {
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.UserProfilePhoto userProfilePhoto;
        int M = i - nl.M(22.0f);
        this.j = nl.M(16.0f);
        StaticLayout V2 = g92.V2(M, g92.Ld, str);
        this.f = V2;
        if (V2 != null) {
            int M2 = nl.M(4.0f) + g92.M1(V2);
            M -= M2;
            this.j = ug9.v(6.0f, M2, this.j);
        }
        int i2 = 0;
        boolean z = tLObject != null && (!(tLObject instanceof TLRPC.User) ? !(tLObject instanceof TLRPC.Chat) || (chatPhoto = ((TLRPC.Chat) tLObject).photo) == null || chatPhoto.photo_small == null : (userProfilePhoto = ((TLRPC.User) tLObject).photo) == null || userProfilePhoto.photo_small == null);
        this.i = z;
        ImageReceiver imageReceiver = this.b;
        if (z) {
            e90 e90Var = this.c;
            e90Var.o(tLObject);
            imageReceiver.U(tLObject, e90Var, null);
            M -= nl.M(21.0f);
            this.j = ug9.v(21.0f, this.f == null ? nl.M(6.0f) : 0, this.j);
        } else {
            imageReceiver.f();
        }
        SpannableStringBuilder M3 = g92.M3(charSequence2);
        int i3 = i / 2;
        StaticLayout V22 = g92.V2(M - (M3 == null ? 0 : nl.M(4.0f) + Math.min(i3, (int) Math.ceil(g92.Md.measureText(M3, 0, M3.length())))), textPaint, charSequence);
        this.g = V22;
        if (V22 != null) {
            int M4 = nl.M(4.0f) + g92.M1(V22);
            M -= M4;
            this.j = ((this.f != null || this.i) ? 0 : nl.M(6.0f)) + M4 + this.j;
        }
        StaticLayout V23 = M > nl.M(24.0f) ? g92.V2(Math.min(i3, M), g92.Md, M3) : null;
        this.h = V23;
        if (V23 == null) {
            if (this.g == null && this.f == null) {
                return;
            }
            this.j -= nl.M(4.0f);
            return;
        }
        int i4 = this.j;
        if (this.f == null && !this.i && this.g == null) {
            i2 = nl.M(6.0f);
        }
        this.j = g92.M1(this.h) + i2 + i4;
    }
}
