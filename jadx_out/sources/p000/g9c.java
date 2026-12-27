package p000;

import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import android.graphics.Point;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g9c implements dw3 {

    /* renamed from: d */
    public static final long[] f21787d = {128, 64, 32, 16, 8, 4, 2, 1};

    /* renamed from: a */
    public boolean f21788a;

    /* renamed from: b */
    public int f21789b;

    /* renamed from: c */
    public Object f21790c;

    public g9c(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.f21790c = messageDigest;
        this.f21789b = i;
    }

    /* renamed from: b */
    public static long m8776b(int i, boolean z, byte[] bArr) {
        long j = bArr[0] & 255;
        if (z) {
            j &= ~f21787d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (bArr[i2] & 255);
        }
        return j;
    }

    /* renamed from: a */
    public final boolean m8777a() {
        px3 px3Var;
        ou1 ou1Var;
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f21790c;
        if (chatActivityEnterView.f51233m4) {
            return (chatActivityEnterView.f51250o4 || (ou1Var = chatActivityEnterView.f50946F0) == null || ou1Var.length() <= 0) && (px3Var = chatActivityEnterView.f51090V0.f85243z0) != null && px3Var.mo408b() > 0 && !chatActivityEnterView.f51122Z3;
        }
        return false;
    }

    /* renamed from: c */
    public final boolean m8778c(Bitmap bitmap) {
        if (!this.f21788a) {
            return true;
        }
        WeakReference weakReference = (WeakReference) this.f21790c;
        if ((weakReference != null ? (Bitmap) weakReference.get() : null) == bitmap) {
            return ((bitmap == null || bitmap.isRecycled()) ? 0 : bitmap.getGenerationId()) != this.f21789b;
        }
        return true;
    }

    /* renamed from: d */
    public final void m8779d() {
        ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f21790c;
        fja fjaVar = chatActivityEnterView.f51138b2;
        if (m8777a()) {
            AnimatorSet animatorSet = chatActivityEnterView.f51266q4;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            chatActivityEnterView.f51292t4 = true;
            this.f21788a = chatActivityEnterView.f51250o4;
            chatActivityEnterView.f51250o4 = true;
            zk7.m32463e().m32473k(zk7.f90742k1, 1);
            int height = ((((fjaVar.getHeight() - AbstractC1097nl.f46111m) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(6.0f)) - C1223a.getCurrentActionBarHeight()) - chatActivityEnterView.getHeight();
            chatActivityEnterView.f51284s4 = height;
            if (chatActivityEnterView.f50957G2 == 2) {
                int m16645M = AbstractC1097nl.m16645M(175.0f);
                Point point = AbstractC1097nl.f46119q;
                chatActivityEnterView.f51284s4 = Math.min(height, m16645M + (point.x > point.y ? chatActivityEnterView.f51241n3 : chatActivityEnterView.f51232m3));
            }
            if (chatActivityEnterView.f50971H7 == null) {
                chatActivityEnterView.f51090V0.getLayoutParams().height = chatActivityEnterView.f51284s4;
            }
            chatActivityEnterView.f51090V0.setLayerType(2, null);
            fjaVar.requestLayout();
            if (chatActivityEnterView.f51203i6) {
                fjaVar.setForeground(new x71(chatActivityEnterView));
            }
            this.f21789b = (int) chatActivityEnterView.getTranslationY();
            sv1 sv1Var = chatActivityEnterView.f51030O3;
            if (sv1Var != null) {
                sv1Var.mo7889D0();
            }
        }
    }

    /* renamed from: e */
    public final long m8780e(s63 s63Var, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = (byte[]) this.f21790c;
        if (!this.f21788a) {
            if (!s63Var.mo7162e(bArr, 0, 1, z)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((f21787d[i4] & i3) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.f21789b = i2;
            if (i2 == -1) {
                wdb.m29485b("No valid varint length mask found");
                return 0L;
            }
            this.f21788a = true;
        }
        int i5 = this.f21789b;
        if (i5 > i) {
            this.f21788a = false;
            return -2L;
        }
        if (i5 != 1) {
            s63Var.mo7162e(bArr, 1, i5 - 1, false);
        }
        this.f21788a = false;
        return m8776b(this.f21789b, z2, bArr);
    }

    /* renamed from: f */
    public final void m8781f(Bitmap bitmap) {
        this.f21790c = bitmap != null ? new WeakReference(bitmap) : null;
        this.f21789b = (bitmap == null || bitmap.isRecycled()) ? 0 : bitmap.getGenerationId();
        this.f21788a = true;
    }

    public g9c() {
        this.f21790c = new byte[8];
    }
}
