package p000;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.ViewGroup;
import android.widget.AbsSeekBar;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ye2 implements y7a, z92, hy1, w36, qm2, nx4, b51, sq3 {

    /* renamed from: d */
    public static volatile ye2 f89403d;

    /* renamed from: e */
    public static final int[] f89404e = {R.attr.indeterminateDrawable, R.attr.progressDrawable};

    /* renamed from: f */
    public static final Status f89405f = new Status(8, "The connection to Google Play services was lost", null, null);

    /* renamed from: a */
    public final /* synthetic */ byte f89406a;

    /* renamed from: b */
    public Object f89407b;

    /* renamed from: c */
    public Object f89408c;

    public ye2(byte b) {
        this.f89406a = b;
        switch (b) {
            case 2:
                this.f89407b = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                this.f89408c = new btf(this);
                break;
            case 9:
                this.f89407b = new qz4((byte) 13);
                this.f89408c = new SparseIntArray();
                break;
            case 23:
                this.f89407b = EGL14.EGL_NO_CONTEXT;
                this.f89408c = new ArrayList();
                break;
            case 26:
                int i = wn5.f83329c;
                this.f89408c = new oja(-2);
                this.f89407b = new in5(4);
                break;
            case 28:
                this.f89407b = new HashMap();
                this.f89408c = bi2.f5365b;
                break;
            default:
                ua1 m28771c = ua1.m28771c(AbstractApplicationC1159a.f52044b);
                tv1 tv1Var = new tv1((byte) 14);
                m28771c.getClass();
                chh.m3694e("Must be called from the main thread.");
                x7a x7aVar = m28771c.f74977c;
                x7aVar.getClass();
                try {
                    v0g v0gVar = x7aVar.f85140a;
                    iwf iwfVar = new iwf(tv1Var);
                    Parcel m30272R = v0gVar.m30272R();
                    o6g.m18349d(m30272R, iwfVar);
                    v0gVar.m30276V(m30272R, 4);
                } catch (RemoteException e) {
                    x7a.f85139c.m24655a(e, "Unable to call %s on %s.", "addCastStateListener", v0g.class.getSimpleName());
                }
                this.f89407b = new iv6((byte) 27);
                x7a m28774b = m28771c.m28774b();
                this.f89408c = m28774b;
                m28774b.m31663a(this);
                m32874e0(m28774b.m31665c());
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055 A[ADDED_TO_REGION, RETURN] */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m32856A(int i, int i2, CharSequence charSequence) {
        char charAt;
        char charAt2 = charSequence.charAt(i2);
        int m27883F = tj8.m27883F(i);
        if (m27883F != 0) {
            if (m27883F == 1) {
                return charAt2 == 241 || charAt2 == 242 || charAt2 == 243 || charAt2 == 244 || " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007fÿ".indexOf(charAt2) >= 0;
            }
            if (m27883F == 2) {
                if (charAt2 != 241) {
                    int i3 = i2 + 1;
                    return i3 < charSequence.length() && charAt2 >= '0' && charAt2 <= '9' && (charAt = charSequence.charAt(i3)) >= '0' && charAt <= '9';
                }
            }
        }
        if (charAt2 == 241 || charAt2 == 242 || charAt2 == 243 || charAt2 == 244 || " !\"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001fÿ".indexOf(charAt2) >= 0) {
        }
    }

    /* renamed from: G */
    public static bi2 m32857G(bi2 bi2Var, List list) {
        bi2Var.getClass();
        Map map = bi2Var.f5366a;
        HashMap hashMap = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                hashMap.remove(str);
            }
        }
        return new bi2(hashMap);
    }

    /* renamed from: O */
    public static ye2 m32858O() {
        ye2 ye2Var;
        ye2 ye2Var2 = f89403d;
        if (ye2Var2 != null) {
            return ye2Var2;
        }
        synchronized (ye2.class) {
            ye2Var = f89403d;
            if (ye2Var == null) {
                ye2Var = new ye2((byte) 0);
                f89403d = ye2Var;
            }
        }
        return ye2Var;
    }

    /* renamed from: h */
    public static void m32859h(ArrayList arrayList, int i, int[] iArr, int[] iArr2, int i2) {
        arrayList.add(xq5.f87125a[i]);
        if (i2 != 0) {
            iArr2[0] = (iArr2[0] + 1) % xm7.f86738m1;
        }
        iArr[0] = ((i * iArr2[0]) + iArr[0]) % xm7.f86738m1;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.qm2
    /* renamed from: D */
    public final void mo2300D(long j) {
        ((AbstractC1224e) this.f89407b).presentFragment(pr1.m23493ra(j));
        ((jm2) this.f89408c).dismiss();
    }

    /* renamed from: E */
    public final void m32860E(int i, int i2, CharSequence charSequence) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        String str;
        int i9 = i2 + 1;
        boolean z = i9 >= charSequence.length();
        int[] iArr = {1, 2};
        int i10 = 0;
        int i11 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i12 = 5;
        for (int i13 = 1; i10 <= i13; i13 = 1) {
            if (m32856A(iArr[i10], i2, charSequence)) {
                int i14 = iArr[i10];
                if (i != i14) {
                    i5 = i9;
                    if (i14 == i13) {
                        i6 = 4;
                        str = "A";
                    } else if (i14 == 2) {
                        i6 = 4;
                        str = "B";
                    } else if (i14 != 3) {
                        i6 = 4;
                        if (i14 != 4) {
                            throw null;
                        }
                        str = "NONE";
                    } else {
                        i6 = 4;
                        str = "C";
                    }
                    if (str.equals("A")) {
                        i8 = 1;
                    } else if (str.equals("B")) {
                        i8 = 2;
                    } else if (str.equals("C")) {
                        i8 = 3;
                    } else if (str.equals("SHIFT")) {
                        i8 = i6;
                    } else if (str.equals("NONE")) {
                        i8 = 5;
                    } else {
                        kp5.m14729j("No enum constant com.google.zxing.oned.Code128Writer.MinimalEncoder.Latch.".concat(str));
                        i8 = 0;
                    }
                    i7 = 2;
                } else {
                    i5 = i9;
                    i6 = 4;
                    i7 = 1;
                    i8 = 5;
                }
                if (!z) {
                    i7 += ((int[][]) this.f89407b)[tj8.m27883F(iArr[i10])][i5];
                }
                if (i7 < i11) {
                    i11 = i7;
                    i12 = i8;
                }
                if (i == iArr[(i10 + 1) % 2]) {
                    int i15 = !z ? ((int[][]) this.f89407b)[tj8.m27883F(i)][i5] + 2 : 2;
                    if (i15 < i11) {
                        i11 = i15;
                        i12 = i6;
                    }
                }
            } else {
                i5 = i9;
            }
            i10++;
            i9 = i5;
        }
        if (m32856A(3, i2, charSequence)) {
            if (i != 3) {
                i4 = 3;
                i3 = 2;
            } else {
                i3 = 1;
                i4 = 5;
            }
            int i16 = i2 + (charSequence.charAt(i2) == 241 ? 1 : 2);
            if (i16 < charSequence.length()) {
                i3 += ((int[][]) this.f89407b)[2][i16];
            }
            if (i3 < i11) {
                i11 = i3;
                i12 = i4;
            }
        }
        if (i11 == Integer.MAX_VALUE) {
            ax6.m1732d(charSequence.charAt(i2), "Bad character in input: ASCII value=");
        } else {
            ((int[][]) this.f89407b)[tj8.m27883F(i)][i2] = i11;
            ((int[][]) this.f89408c)[tj8.m27883F(i)][i2] = i12;
        }
    }

    @Override // p000.z92
    /* renamed from: I */
    public final void mo2583I(int i) {
        ((ht5) this.f89407b).m11045v();
        pr1 pr1Var = (pr1) this.f89408c;
        if (i != 0) {
            pr1Var.getNotificationsController().m31202H(pr1Var.f60718q6, i, pr1Var.mo9327d());
            if (q01.m24277a(pr1Var)) {
                q01.m24288z(pr1Var, 5, i, pr1Var.getResourceProvider()).mo11281j();
                return;
            }
            return;
        }
        if (pr1Var.getMessagesController().m25822t2(pr1Var.f60718q6, pr1Var.mo9327d(), null)) {
            pr1Var.m23767Xc(true);
        }
        if (q01.m24277a(pr1Var)) {
            q01.m24288z(pr1Var, 4, i, pr1Var.getResourceProvider()).mo11281j();
        }
    }

    /* renamed from: L */
    public final void m32861L(k53 k53Var) {
        synchronized (k53Var) {
        }
        Handler handler = (Handler) this.f89407b;
        if (handler != null) {
            handler.post(new i50(this, k53Var, (byte) 0));
        }
    }

    /* renamed from: M */
    public final void m32862M() {
        s12 s12Var = (s12) this.f89408c;
        if (s12Var.f67898Y0 == this.f89407b) {
            s12Var.f67898Y0 = null;
            s12Var.f67897X0 = false;
        }
    }

    /* renamed from: N */
    public final ng7 m32863N(int i, long j, boolean z) {
        qz4 qz4Var = (qz4) this.f89407b;
        if (i > 0) {
            i = ((SparseIntArray) this.f89408c).get(i, 0);
        }
        if (i == 0) {
            return null;
        }
        long j2 = i;
        LongSparseArray m25194u = qz4Var.m25194u(j, 0L);
        ng7 ng7Var = (ng7) (m25194u != null ? m25194u.get(j2) : null);
        if (ng7Var != null || !z) {
            return ng7Var;
        }
        ng7 ng7Var2 = new ng7();
        qz4Var.m25184D(j, 0L, j2, ng7Var2);
        return ng7Var2;
    }

    /* renamed from: P */
    public final boolean m32864P() {
        return ((xe2) ((iv6) this.f89407b).f31341d) != null;
    }

    /* renamed from: Q */
    public void mo32155Q(AttributeSet attributeSet, int i) {
        AbsSeekBar absSeekBar = (AbsSeekBar) this.f89407b;
        zl8 m34128H = zl8.m34128H(absSeekBar.getContext(), attributeSet, f89404e, i);
        Drawable m34145z = m34128H.m34145z(0);
        if (m34145z != null) {
            if (m34145z instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) m34145z;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                for (int i2 = 0; i2 < numberOfFrames; i2++) {
                    Drawable m32872c0 = m32872c0(animationDrawable.getFrame(i2), true);
                    m32872c0.setLevel(10000);
                    animationDrawable2.addFrame(m32872c0, animationDrawable.getDuration(i2));
                }
                animationDrawable2.setLevel(10000);
                m34145z = animationDrawable2;
            }
            absSeekBar.setIndeterminateDrawable(m34145z);
        }
        Drawable m34145z2 = m34128H.m34145z(1);
        if (m34145z2 != null) {
            absSeekBar.setProgressDrawable(m32872c0(m34145z2, false));
        }
        m34128H.m34140M();
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        jg9 jg9Var = ((z42) this.f89408c).f92252N;
        ny1 ny1Var = (ny1) this.f89407b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
        if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            si0 si0Var = jg9Var.f34135m4;
            jg9Var.f34135m4 = null;
            int i4 = 0;
            while (true) {
                if (i4 >= selectedPhotosOrder.size()) {
                    break;
                }
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
                if (!(obj instanceof gm6)) {
                    i4++;
                } else if (si0Var != null) {
                    jg9Var.m13233Y1(si0Var, (gm6) obj);
                } else {
                    jg9Var.m13270j2((gm6) obj);
                }
            }
        }
        jg9Var.f34135m4 = null;
        ny1Var.m18125V(true);
    }

    /* renamed from: S */
    public final void m32865S(AbstractC0274e9 abstractC0274e9) {
        lkf lkfVar = (lkf) this.f89407b;
        ((ActionMode.Callback) lkfVar.f40786b).onDestroyActionMode(lkfVar.m15634q(abstractC0274e9));
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) this.f89408c;
        if (layoutInflaterFactory2C0365gq.f23430I != null) {
            layoutInflaterFactory2C0365gq.f23455f.getDecorView().removeCallbacks(layoutInflaterFactory2C0365gq.f23431J);
        }
        if (layoutInflaterFactory2C0365gq.f23429H != null) {
            l4f l4fVar = layoutInflaterFactory2C0365gq.f23432K;
            if (l4fVar != null) {
                l4fVar.m15222b();
            }
            l4f m28572a = u2f.m28572a(layoutInflaterFactory2C0365gq.f23429H);
            m28572a.m15221a(0.0f);
            layoutInflaterFactory2C0365gq.f23432K = m28572a;
            m28572a.m15224d(new C1691wp(this, (byte) 2));
        }
        layoutInflaterFactory2C0365gq.f23477y = null;
        ViewGroup viewGroup = layoutInflaterFactory2C0365gq.f23435N;
        WeakHashMap weakHashMap = u2f.f74178a;
        k2f.m13969c(viewGroup);
        layoutInflaterFactory2C0365gq.m9114y();
    }

    /* renamed from: T */
    public final void m32866T(long j, File file) {
        synchronized (((s40) this.f89408c).f68206c) {
            ((s40) this.f89408c).f68207d.put(Long.valueOf(j), file);
        }
    }

    /* renamed from: U */
    public final void m32867U(long j, File file) {
        synchronized (((s40) this.f89408c).f68206c) {
            ((s40) this.f89408c).f68207d.put(Long.valueOf(j), file);
        }
        ((s40) this.f89408c).f68204a.post(new r40(this, j, (sl6) this.f89407b, file, (byte) 1));
    }

    /* renamed from: V */
    public final void m32868V(bi2 bi2Var) {
        for (Map.Entry entry : new HashMap((HashMap) this.f89407b).entrySet()) {
            if (entry.getKey() != null) {
                wye.m31463c();
                return;
            } else {
                List list = (List) entry.getValue();
                if (!m32857G(bi2Var, list).equals(m32857G((bi2) this.f89408c, list))) {
                    throw null;
                }
            }
        }
        this.f89408c = bi2Var;
    }

    /* renamed from: X */
    public final boolean m32869X(AbstractC0274e9 abstractC0274e9, uz6 uz6Var) {
        ViewGroup viewGroup = ((LayoutInflaterFactory2C0365gq) this.f89408c).f23435N;
        WeakHashMap weakHashMap = u2f.f74178a;
        k2f.m13969c(viewGroup);
        lkf lkfVar = (lkf) this.f89407b;
        ActionMode.Callback callback = (ActionMode.Callback) lkfVar.f40786b;
        kcb m15634q = lkfVar.m15634q(abstractC0274e9);
        sia siaVar = (sia) lkfVar.f40789e;
        Menu menu = (Menu) siaVar.get(uz6Var);
        if (menu == null) {
            menu = new s07((Context) lkfVar.f40787c, uz6Var);
            siaVar.put(uz6Var, menu);
        }
        return callback.onPrepareActionMode(m15634q, menu);
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    /* renamed from: Z */
    public final void m32870Z(cl4 cl4Var) {
        bh0 bh0Var = (bh0) this.f89408c;
        si8 si8Var = (si8) this.f89407b;
        int i = cl4Var.f8904b;
        if (i == 0) {
            bh0Var.execute(new rbg((Object) si8Var, (Object) cl4Var.f8903a, (byte) 3));
        } else {
            bh0Var.execute(new RunnableC1698ww(si8Var, i));
        }
    }

    @Override // p000.qm2
    /* renamed from: a0 */
    public final void mo2331a0() {
        jm2 jm2Var = (jm2) this.f89408c;
        jm2Var.f34651u1.f27533d.f31238j3.mo5498O(true);
        jm2Var.f34650t1.f27533d.f31238j3.mo5498O(true);
    }

    @Override // p000.nx4
    /* renamed from: b */
    public final EGLContext mo18019b(EGLDisplay eGLDisplay, int i, int[] iArr) {
        EGLContext m16052h = m0g.m16052h((EGLContext) this.f89407b, eGLDisplay, i, iArr);
        ((ArrayList) this.f89408c).add(m16052h);
        return m16052h;
    }

    /* renamed from: b0 */
    public final void m32871b0(df2 df2Var) {
        af2 af2Var;
        df2 df2Var2;
        Log.d("CAST_CONTROLLER", "set current media");
        iv6 iv6Var = (iv6) this.f89407b;
        df2 df2Var3 = (df2) iv6Var.f31340c;
        if (AbstractC1027lp.m15804w()) {
            if (df2Var3 != null) {
                ArrayList arrayList = df2Var3.f11989a;
                if (df2Var != null && arrayList.size() == df2Var.f11989a.size()) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        cf2 m4847i = df2Var3.m4847i(i);
                        cf2 m4847i2 = df2Var.m4847i(i);
                        if (m4847i == null) {
                            if (m4847i2 == null) {
                            }
                        } else if (m4847i2 != null && Objects.equals(m4847i.f8253a, m4847i2.f8253a) && Objects.equals(m4847i.f8254b, m4847i2.f8254b) && Objects.equals(m4847i.f8255c, m4847i2.f8255c) && m4847i.f8256d.equals(m4847i2.f8256d) && m4847i.f8257e == m4847i2.f8257e && m4847i.f8258f == m4847i2.f8258f) {
                        }
                    }
                    return;
                }
            } else if (df2Var == null) {
                return;
            }
        }
        if (((xe2) iv6Var.f31341d) != null && df2Var != null) {
            iv6Var.m12131o(df2Var);
        }
        if (((xe2) iv6Var.f31341d) != null && (df2Var2 = (df2) iv6Var.f31340c) != null) {
            iv6Var.m12121e0(df2Var2);
        }
        if (df2Var != null && df2Var.f11989a.size() > 0 && !df2Var.m4847i(0).f8253a.startsWith("audio/") && (af2Var = (af2) iv6Var.f31339b) != null) {
            af2Var.m677k(null, null);
        }
        xe2 xe2Var = (xe2) iv6Var.f31341d;
        if (xe2Var != null && df2Var != null) {
            xe2Var.f85738d = df2Var;
            xe2Var.f85741g = 0;
            xe2Var.f85742h = 0;
            xe2Var.m31890p();
        }
        iv6Var.f31340c = df2Var;
    }

    @Override // p000.y7a
    /* renamed from: c */
    public final void mo1596c(n7a n7aVar, int i) {
        Log.d("CAST_SESSION", "onSessionEnded " + ((ya1) n7aVar).m17448a() + " " + i);
        ((iv6) this.f89407b).m12126j0(null);
    }

    /* renamed from: c0 */
    public final Drawable m32872c0(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.f89408c) == null) {
                this.f89408c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = m32872c0(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    @Override // p000.qm2
    public final void close() {
        ((jm2) this.f89408c).f34643m1.m10065C(0);
    }

    @Override // p000.nx4
    /* renamed from: d */
    public final EGLSurface mo18020d(EGLDisplay eGLDisplay, Object obj, int i, boolean z) {
        int[] iArr;
        int[] iArr2 = m0g.f42172e;
        if (i == 3 || i == 10) {
            iArr = m0g.f42168a;
        } else {
            if (i != 7 && i != 6) {
                kp5.m14729j(kx8.m14955m(i, "Unsupported color transfer: "));
                return null;
            }
            iArr = m0g.f42169b;
            if (!z) {
                if (i == 6) {
                    if (!m0g.m16063s()) {
                        throw new wx4("BT.2020 PQ OpenGL output isn't supported.");
                    }
                    iArr2 = m0g.f42170c;
                } else {
                    if (!m0g.m16064t("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                        throw new wx4("BT.2020 HLG OpenGL output isn't supported.");
                    }
                    iArr2 = m0g.f42171d;
                }
            }
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, m0g.m16061q(eGLDisplay, iArr), obj, iArr2, 0);
        m0g.m16047c("Error creating a new EGL surface");
        return eglCreateWindowSurface;
    }

    /* renamed from: d0 */
    public final sle m32873d0(int i) {
        int i2 = 0;
        while (true) {
            int[] iArr = (int[]) this.f89407b;
            if (i2 >= iArr.length) {
                y0g.m32560d("BaseMediaChunkOutput", "Unmatched track of type: " + i);
                return new sl3();
            }
            if (i == iArr[i2]) {
                return ((pr9[]) this.f89408c)[i2];
            }
            i2++;
        }
    }

    @Override // p000.z92
    public final void dismiss() {
        switch (this.f89406a) {
            case 13:
                ((ht5) this.f89407b).m11045v();
                break;
            default:
                ((cc3) this.f89408c).dismiss();
                break;
        }
    }

    @Override // p000.y7a
    /* renamed from: e */
    public final void mo1598e(n7a n7aVar) {
        ya1 ya1Var = (ya1) n7aVar;
        Log.d("CAST_SESSION", "onSessionStarting " + ya1Var.m17448a());
        m32874e0(ya1Var);
    }

    /* renamed from: e0 */
    public final void m32874e0(ya1 ya1Var) {
        iv6 iv6Var = (iv6) this.f89407b;
        if (ya1Var != null) {
            chh.m3694e("Must be called from the main thread.");
            e89 e89Var = ya1Var.f89103j;
            String m17448a = ya1Var.m17448a();
            if (TextUtils.isEmpty(m17448a) || e89Var == null) {
                return;
            }
            xe2 xe2Var = (xe2) iv6Var.f31341d;
            if (xe2Var == null || !TextUtils.equals(xe2Var.f85737c.m17448a(), m17448a)) {
                iv6Var.m12126j0(new xe2(ya1Var, (x7a) this.f89408c, e89Var));
                chh.m3694e("Must be called from the main thread.");
                CastDevice castDevice = ya1Var.f89104k;
                String str = castDevice != null ? castDevice.f9156d : null;
                PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                af2.m672h();
                if (m20669s0.f54752I == null || m20669s0.f55019i0 == null || !m20669s0.m20749W0()) {
                    return;
                }
                new q01(m20669s0.f55019i0, new r13()).m24300Q(org.telegram.messenger.web.R.raw.forward, 36, !TextUtils.isEmpty(str) ? x96.m31752a0(null, null, 2131752025, str) : x96.m31732M0(2131752026, null)).mo11281j();
            }
        }
    }

    @Override // p000.y7a
    /* renamed from: f */
    public final void mo1599f(n7a n7aVar, int i) {
        Log.d("CAST_SESSION", "onSessionStartSuspended " + ((ya1) n7aVar).m17448a() + " " + i);
    }

    /* renamed from: f0 */
    public final void m32875f0() {
        boolean m3921f;
        Set set = (Set) this.f89407b;
        for (BasePendingResult basePendingResult : (BasePendingResult[]) set.toArray(new BasePendingResult[0])) {
            basePendingResult.f9228g.set(null);
            synchronized (basePendingResult.f9222a) {
                if (((g05) basePendingResult.f9224c.get()) == null || !basePendingResult.f9234m) {
                    basePendingResult.m3918c();
                }
                m3921f = basePendingResult.m3921f();
            }
            if (m3921f) {
                set.remove(basePendingResult);
            }
        }
    }

    @Override // p000.w36
    /* renamed from: g */
    public final void mo24156g() {
        ((f72) this.f89408c).m6797k0(true);
    }

    @Override // p000.y7a
    /* renamed from: i */
    public final void mo1603i(n7a n7aVar) {
        Log.d("CAST_SESSION", "onSessionEnding " + ((ya1) n7aVar).m17448a());
    }

    @Override // p000.y7a
    /* renamed from: j */
    public final void mo1604j(n7a n7aVar, boolean z) {
        Log.d("CAST_SESSION", "onSessionResumed " + ((ya1) n7aVar).m17448a() + " " + z);
    }

    @Override // p000.nx4
    /* renamed from: k */
    public final ux4 mo18021k(int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        m0g.m16048d();
        GLES20.glBindFramebuffer(36160, iArr[0]);
        m0g.m16048d();
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        m0g.m16048d();
        return new ux4(i, iArr[0], i2, i3);
    }

    @Override // p000.b51
    /* renamed from: l */
    public final void mo1680l(i41 i41Var, s41 s41Var, boolean z) {
        cc3 cc3Var = (cc3) this.f89408c;
        bc3 bc3Var = cc3Var.f8070R1;
        if (s41Var != null) {
            ((t41) this.f89407b).m27569i(s41Var);
            cc3Var.f8077Y1.m16134e();
            t41 t41Var = cc3Var.f8079a2;
            j35[] j35VarArr = cc3Var.f8074V1;
            ge2[] ge2VarArr = cc3Var.f8075W1;
            ge2 ge2Var = ge2VarArr[0];
            if (ge2Var != null) {
                j35 j35Var = j35VarArr[0];
                boolean z2 = t41Var.f71143m;
                j35Var.f33022b = z2;
                ge2Var.m8364c(z2, true);
            }
            ge2 ge2Var2 = ge2VarArr[1];
            if (ge2Var2 != null) {
                j35 j35Var2 = j35VarArr[1];
                boolean z3 = t41Var.f71144n;
                j35Var2.f33022b = z3;
                ge2Var2.m8364c(z3, true);
            }
            ge2 ge2Var3 = ge2VarArr[2];
            if (ge2Var3 != null) {
                j35 j35Var3 = j35VarArr[2];
                boolean z4 = t41Var.f71145o;
                j35Var3.f33022b = z4;
                ge2Var3.m8364c(z4, true);
            }
            ge2 ge2Var4 = ge2VarArr[3];
            if (ge2Var4 != null) {
                j35 j35Var4 = j35VarArr[3];
                boolean z5 = t41Var.f71146p;
                j35Var4.f33022b = z5;
                ge2Var4.m8364c(z5, true);
            }
            ge2 ge2Var5 = ge2VarArr[4];
            if (ge2Var5 != null) {
                j35 j35Var5 = j35VarArr[4];
                boolean z6 = t41Var.f71147q;
                j35Var5.f33022b = z6;
                ge2Var5.m8364c(z6, true);
            }
            cc3Var.f8073U1.m4421a(bc3Var.m28473d(), true);
            bc3Var.m28472c(true);
        }
    }

    @Override // p000.y7a
    /* renamed from: m */
    public final void mo1607m(n7a n7aVar, int i) {
        Log.d("CAST_SESSION", "onSessionResumeFailed " + ((ya1) n7aVar).m17448a() + " " + i);
    }

    @Override // p000.sq3
    /* renamed from: o */
    public final void mo22377o() {
        ((lq3) this.f89408c).mo14023b(((uq3) this.f89407b).getText());
    }

    @Override // p000.z92
    /* renamed from: p */
    public final void mo2587p() {
        ((ht5) this.f89407b).m11045v();
        pr1 pr1Var = (pr1) this.f89408c;
        pr1Var.m23767Xc(true);
        q01.m24269A(pr1Var, pr1Var.getMessagesController().m25822t2(pr1Var.f60718q6, pr1Var.mo9327d(), null), pr1Var.f60298Na).mo11281j();
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        xm7.m32092f(((z42) this.f89408c).f92251M).m32097d(runnableC1003l1);
    }

    @Override // p000.y7a
    /* renamed from: r */
    public final void mo1610r(n7a n7aVar, int i) {
        Log.d("CAST_SESSION", "onSessionStartFailed " + ((ya1) n7aVar).m17448a() + " " + i);
    }

    @Override // p000.z92
    /* renamed from: s */
    public final void mo2588s() {
        ((ht5) this.f89407b).m11045v();
        pr1 pr1Var = (pr1) this.f89408c;
        if (pr1Var.f60718q6 == 0 || pr1Var.f60631k4 == 3) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", pr1Var.f60718q6);
        if (pr1Var.mo9327d() != 0) {
            bundle.putLong("topic_id", pr1Var.mo9327d());
        }
        pr1Var.presentFragment(new eu8(bundle, pr1Var.f60298Na));
    }

    @Override // p000.w36
    /* renamed from: t */
    public final void mo24157t() {
        f72 f72Var = (f72) this.f89408c;
        cs5 cs5Var = new cs5((Context) this.f89407b, f72Var.f17677p0, f72Var.f17659c0, f72Var.f17682s0, f72Var, f72Var.f17661d0, true, ia2.m11619T(f72Var.f17657b0));
        f72Var.f17683t0 = cs5Var;
        cs5Var.show();
    }

    public final String toString() {
        switch (this.f89406a) {
            case 8:
                try {
                    sh0 sh0Var = (sh0) this.f89408c;
                    if (sh0Var == null) {
                        sh0Var = ((iv6) this.f89407b).mo12108E();
                        this.f89408c = sh0Var;
                    }
                    return sh0Var.toString();
                } catch (fm7 unused) {
                    return "";
                }
            default:
                return super.toString();
        }
    }

    @Override // p000.nx4
    /* renamed from: u */
    public final EGLSurface mo18022u(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        return m0g.m16053i(eGLContext, eGLDisplay);
    }

    @Override // p000.nx4
    /* renamed from: w */
    public final void mo18023w(EGLDisplay eGLDisplay) {
        ArrayList arrayList = (ArrayList) this.f89408c;
        for (int i = 0; i < arrayList.size(); i++) {
            m0g.m16055k((EGLContext) arrayList.get(i), eGLDisplay);
        }
        EGL14.eglReleaseThread();
        m0g.m16047c("Error releasing thread");
        EGL14.eglTerminate(eGLDisplay);
        m0g.m16047c("Error terminating display");
    }

    @Override // p000.y7a
    /* renamed from: x */
    public final void mo1614x(n7a n7aVar, String str) {
        Log.d("CAST_SESSION", "onSessionResuming " + ((ya1) n7aVar).m17448a() + " " + str);
    }

    @Override // p000.y7a
    /* renamed from: y */
    public final void mo1615y(n7a n7aVar, String str) {
        ya1 ya1Var = (ya1) n7aVar;
        Log.d("CAST_SESSION", "onSessionStarted " + ya1Var.m17448a() + " " + str);
        m32874e0(ya1Var);
    }

    @Override // p000.z92
    /* renamed from: z */
    public final void mo2589z() {
        int i;
        ((ht5) this.f89407b).m11045v();
        pr1 pr1Var = (pr1) this.f89408c;
        i = ((AbstractC1224e) pr1Var).currentAccount;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        boolean z = sharedPreferences.getBoolean("sound_enabled_" + wo7.m31195p(pr1Var.f60718q6, pr1Var.mo9327d(), false), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + wo7.m31195p(pr1Var.f60718q6, pr1Var.mo9327d(), false), z2).apply();
        if (q01.m24277a(pr1Var)) {
            q01.m24274S(z ? 1 : 0, pr1Var.getResourceProvider(), pr1Var).mo11281j();
        }
        pr1Var.m23710Rd(false);
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.b51
    /* renamed from: W */
    public final void mo1658W() {
    }

    @Override // p000.w36
    /* renamed from: a */
    public final void mo24155a() {
    }

    @Override // p000.b51
    public final void clear() {
    }

    @Override // p000.z92
    /* renamed from: n */
    public final void mo2586n() {
    }

    @Override // p000.w36
    /* renamed from: v */
    public final void mo24158v() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    public /* synthetic */ ye2(Object obj, byte b) {
        this.f89406a = b;
        this.f89407b = obj;
    }

    public /* synthetic */ ye2(Object obj, Object obj2, byte b) {
        this.f89406a = b;
        this.f89407b = obj;
        this.f89408c = obj2;
    }

    public /* synthetic */ ye2(Object obj, Object obj2, boolean z, byte b) {
        this.f89406a = b;
        this.f89408c = obj;
        this.f89407b = obj2;
    }

    public /* synthetic */ ye2(byte b, boolean z) {
        this.f89406a = b;
    }

    public ye2(Context context) {
        this.f89406a = (byte) 21;
        this.f89407b = context.getApplicationContext();
        this.f89408c = new y53((byte) 5);
    }

    public ye2(x23 x23Var) {
        this.f89406a = (byte) 20;
        a11 a11Var = new a11((byte) 0);
        a11Var.f142c = new me7((byte) 18);
        this.f89408c = a11Var;
        this.f89407b = x23Var;
    }

    public ye2(String str) {
        this.f89406a = (byte) 29;
        this.f89408c = null;
        this.f89407b = str;
    }

    public ye2(Set set) {
        this.f89406a = (byte) 26;
        fhh.m7057q(!set.isEmpty());
        fhh.m7056p("trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO.", rr3.f67084e.containsAll(set));
        this.f89408c = wn5.m31173q(set);
        this.f89407b = new in5(4);
    }

    public ye2(List list) {
        this.f89406a = (byte) 26;
        int i = wn5.f83329c;
        this.f89408c = new oja(-2);
        in5 in5Var = new in5(4);
        in5Var.m5134d(list);
        this.f89407b = in5Var;
    }

    public ye2(Handler handler, m50 m50Var) {
        this.f89406a = (byte) 6;
        if (m50Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.f89407b = handler;
        this.f89408c = m50Var;
    }

    public ye2(dv3 dv3Var) {
        this.f89406a = (byte) 27;
        this.f89408c = dv3Var;
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
