package p000;

import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class exe implements kx3 {

    /* renamed from: d */
    public static final long[] f16601d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* renamed from: a */
    public boolean f16602a;

    /* renamed from: b */
    public int f16603b;

    /* renamed from: c */
    public Object f16604c;

    public exe(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.f16604c = messageDigest;
        this.f16603b = i;
    }

    /* renamed from: b */
    public static long m6570b(int i, boolean z, byte[] bArr) {
        long j = bArr[0] & 255;
        if (z) {
            j &= ~f16601d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (bArr[i2] & 255);
        }
        return j;
    }

    /* renamed from: a */
    public final boolean m6571a() {
        ty3 ty3Var;
        lu1 lu1Var;
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f16604c;
        if (chatActivityEnterView.f52977p4) {
            return (chatActivityEnterView.f52998r4 || (lu1Var = chatActivityEnterView.f52639I0) == null || lu1Var.length() <= 0) && (ty3Var = chatActivityEnterView.f52797Y0.f6879C0) != null && ty3Var.mo91b() > 0 && !chatActivityEnterView.f52842c4;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m6572c(Bitmap bitmap) {
        if (!this.f16602a) {
            return true;
        }
        WeakReference weakReference = (WeakReference) this.f16604c;
        if ((weakReference != null ? (Bitmap) weakReference.get() : null) == bitmap) {
            return ((bitmap == null || bitmap.isRecycled()) ? 0 : bitmap.getGenerationId()) != this.f16603b;
        }
        return true;
    }

    /* renamed from: d */
    public final void m6573d() {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f16604c;
        vja vjaVar = chatActivityEnterView.f52862e2;
        if (m6571a()) {
            AnimatorSet animatorSet = chatActivityEnterView.f53017t4;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            chatActivityEnterView.f53045w4 = true;
            this.f16602a = chatActivityEnterView.f52998r4;
            chatActivityEnterView.f52998r4 = true;
            xm7.m32091e().m32101k(xm7.f86726k1, 1);
            int height = ((((vjaVar.getHeight() - AbstractC0361gm.f23072m) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(6.0f)) - C1220a.getCurrentActionBarHeight()) - chatActivityEnterView.getHeight();
            chatActivityEnterView.f53035v4 = height;
            if (chatActivityEnterView.f52651J2 == 2) {
                int m8796M = AbstractC0361gm.m8796M(175.0f);
                Point point = AbstractC0361gm.f23080q;
                chatActivityEnterView.f53035v4 = Math.min(height, m8796M + (point.x > point.y ? chatActivityEnterView.f52986q3 : chatActivityEnterView.f52976p3));
            }
            if (chatActivityEnterView.f52858d9 == null) {
                chatActivityEnterView.f52797Y0.getLayoutParams().height = chatActivityEnterView.f53035v4;
            }
            chatActivityEnterView.f52797Y0.setLayerType(2, null);
            vjaVar.requestLayout();
            if (chatActivityEnterView.f52938l6) {
                vjaVar.setForeground(new k81(chatActivityEnterView));
            }
            this.f16603b = (int) chatActivityEnterView.getTranslationY();
            pv1 pv1Var = chatActivityEnterView.f52732R3;
            if (pv1Var != null) {
                pv1Var.mo689N();
            }
        }
    }

    /* renamed from: e */
    public final long m6574e(i73 i73Var, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = (byte[]) this.f16604c;
        if (!this.f16602a) {
            if (!i73Var.mo11517g(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((f16601d[i4] & i3) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.f16603b = i2;
            if (i2 == -1) {
                t1e.m27432h("No valid varint length mask found");
                return 0L;
            }
            this.f16602a = true;
        }
        int i5 = this.f16603b;
        if (i5 > i) {
            this.f16602a = false;
            return -2L;
        }
        if (i5 != 1) {
            i73Var.mo11517g(bArr, 1, i5 - 1, false);
        }
        this.f16602a = false;
        return m6570b(this.f16603b, z2, bArr);
    }

    /* renamed from: f */
    public final void m6575f(Bitmap bitmap) {
        this.f16604c = bitmap != null ? new WeakReference(bitmap) : null;
        this.f16603b = (bitmap == null || bitmap.isRecycled()) ? 0 : bitmap.getGenerationId();
        this.f16602a = true;
    }

    public /* synthetic */ exe(FrameLayout frameLayout) {
        this.f16604c = frameLayout;
    }

    public exe() {
        this.f16604c = new byte[8];
    }
}
