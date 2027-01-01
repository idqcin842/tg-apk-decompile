package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hu3 {

    /* renamed from: i */
    public static final Object f28178i = new Object();

    /* renamed from: j */
    public static volatile hu3 f28179j;

    /* renamed from: a */
    public final ReentrantReadWriteLock f28180a;

    /* renamed from: b */
    public final C1770yt f28181b;

    /* renamed from: c */
    public volatile byte f28182c;

    /* renamed from: d */
    public final Handler f28183d;

    /* renamed from: e */
    public final zf0 f28184e;

    /* renamed from: f */
    public final gu3 f28185f;

    /* renamed from: g */
    public final boolean f28186g;

    /* renamed from: h */
    public final k73 f28187h;

    public hu3(zk4 zk4Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f28180a = reentrantReadWriteLock;
        this.f28182c = (byte) 3;
        gu3 gu3Var = zk4Var.f93571a;
        this.f28185f = gu3Var;
        boolean z = zk4Var.f93572b;
        this.f28186g = z;
        this.f28187h = zk4Var.f93573c;
        this.f28183d = new Handler(Looper.getMainLooper());
        this.f28181b = new C1770yt(0);
        zf0 zf0Var = new zf0(this);
        this.f28184e = zf0Var;
        reentrantReadWriteLock.writeLock().lock();
        if (!z) {
            try {
                this.f28182c = (byte) 0;
            } catch (Throwable th) {
                this.f28180a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m11053b() == 0) {
            try {
                gu3Var.mo9274a(new du3(zf0Var));
            } catch (Throwable th2) {
                m11055d(th2);
            }
        }
    }

    /* renamed from: a */
    public static hu3 m11052a() {
        hu3 hu3Var;
        synchronized (f28178i) {
            hu3Var = f28179j;
            if (!(hu3Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return hu3Var;
    }

    /* renamed from: b */
    public final int m11053b() {
        this.f28180a.readLock().lock();
        try {
            return this.f28182c;
        } finally {
            this.f28180a.readLock().unlock();
        }
    }

    /* renamed from: c */
    public final void m11054c() {
        if (!(this.f28186g)) {
            t1e.m27432h("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (m11053b() == 1) {
            return;
        }
        this.f28180a.writeLock().lock();
        try {
            if (this.f28182c == 0) {
                return;
            }
            this.f28182c = (byte) 0;
            this.f28180a.writeLock().unlock();
            zf0 zf0Var = this.f28184e;
            hu3 hu3Var = (hu3) zf0Var.f93275a;
            try {
                hu3Var.f28185f.mo9274a(new du3(zf0Var));
            } catch (Throwable th) {
                hu3Var.m11055d(th);
            }
        } finally {
            this.f28180a.writeLock().unlock();
        }
    }

    /* renamed from: d */
    public final void m11055d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f28180a.writeLock().lock();
        try {
            this.f28182c = (byte) 2;
            arrayList.addAll(this.f28181b);
            this.f28181b.clear();
            this.f28180a.writeLock().unlock();
            this.f28183d.post(new fu3(arrayList, this.f28182c, th));
        } catch (Throwable th2) {
            this.f28180a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0163, code lost:
    
        if (r0 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0168, code lost:
    
        ((p000.hla) r13).m10831b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x016e, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0166, code lost:
    
        if (r0 == false) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086 A[Catch: all -> 0x016f, TryCatch #0 {all -> 0x016f, blocks: (B:28:0x0054, B:30:0x0075, B:32:0x007f, B:34:0x0082, B:36:0x0086, B:38:0x0096, B:40:0x0099, B:44:0x00a6, B:46:0x00ac, B:51:0x00cb, B:73:0x00d6, B:77:0x00e4, B:78:0x00ee, B:63:0x00ff, B:66:0x0106, B:54:0x010b, B:56:0x0116, B:84:0x011d, B:86:0x0121, B:88:0x0129, B:90:0x012d, B:93:0x0135, B:96:0x0143, B:97:0x0149, B:99:0x0159, B:114:0x0050, B:116:0x005d, B:118:0x0061, B:120:0x006e), top: B:113:0x0050 }] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m11056e(int i, int i2, CharSequence charSequence) {
        int i3;
        pre[] preVarArr;
        ste steVar = null;
        if (!(m11053b() == 1)) {
            t1e.m27432h("Not initialized yet");
            return null;
        }
        if (i < 0) {
            kp5.m14729j("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            kp5.m14729j("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            kp5.m14729j("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            kp5.m14729j("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            kp5.m14729j("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() != 0 && i != i2) {
            hv6 hv6Var = (hv6) this.f28184e.f93276b;
            hv6Var.getClass();
            boolean z = charSequence instanceof hla;
            if (z) {
                ((hla) charSequence).m10830a();
            } else {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, pre.class) <= i2) {
                            steVar = new ste(charSequence);
                        }
                        if (steVar != null && (preVarArr = (pre[]) steVar.f70448b.getSpans(i, i2, pre.class)) != null && preVarArr.length > 0) {
                            for (pre preVar : preVarArr) {
                                int spanStart = steVar.f70448b.getSpanStart(preVar);
                                int spanEnd = steVar.f70448b.getSpanEnd(preVar);
                                if (spanStart != i2) {
                                    steVar.removeSpan(preVar);
                                }
                                i = Math.min(spanStart, i);
                                i2 = Math.max(spanEnd, i2);
                            }
                        }
                        if (i == i2 && i < charSequence.length()) {
                            ov3 ov3Var = new ov3((wd7) ((lkf) hv6Var.f28330b).f40788d);
                            int codePointAt = Character.codePointAt(charSequence, i);
                            ste steVar2 = steVar;
                            int i4 = 0;
                            loop1: while (true) {
                                i3 = i;
                                while (i < i2 && i4 < Integer.MAX_VALUE) {
                                    int m22206a = ov3Var.m22206a(codePointAt);
                                    if (m22206a == 1) {
                                        i3 += Character.charCount(Character.codePointAt(charSequence, i3));
                                        if (i3 < i2) {
                                            codePointAt = Character.codePointAt(charSequence, i3);
                                        }
                                        i = i3;
                                    } else if (m22206a == 2) {
                                        i += Character.charCount(codePointAt);
                                        if (i < i2) {
                                            codePointAt = Character.codePointAt(charSequence, i);
                                        }
                                    } else if (m22206a == 3) {
                                        if (!hv6Var.m11188z(charSequence, i3, i, ((wd7) ov3Var.f57257f).f82656b)) {
                                            if (steVar2 == null) {
                                                steVar2 = new ste((Spannable) new SpannableString(charSequence));
                                            }
                                            steVar2.setSpan(new pre(((wd7) ov3Var.f57257f).f82656b), i3, i, 33);
                                            i4++;
                                        }
                                    }
                                }
                            }
                            if (ov3Var.f57252a == 2 && ((wd7) ov3Var.f57256e).f82656b != null && ((ov3Var.f57254c > 1 || ov3Var.m22209d()) && i4 < Integer.MAX_VALUE && !hv6Var.m11188z(charSequence, i3, i, ((wd7) ov3Var.f57256e).f82656b))) {
                                if (steVar2 == null) {
                                    steVar2 = new ste(charSequence);
                                }
                                steVar2.setSpan(new pre(((wd7) ov3Var.f57256e).f82656b), i3, i, 33);
                            }
                            if (steVar2 != null) {
                                return steVar2.f70448b;
                            }
                        }
                    }
                } finally {
                    if (z) {
                        ((hla) charSequence).m10831b();
                    }
                }
            }
            steVar = new ste((Spannable) charSequence);
            if (steVar != null) {
                while (r6 < r5) {
                }
            }
            if (i == i2) {
            }
        }
        return charSequence;
    }

    /* renamed from: f */
    public final void m11057f(eu3 eu3Var) {
        hhh.m10726a(eu3Var, "initCallback cannot be null");
        this.f28180a.writeLock().lock();
        try {
            if (this.f28182c == 1 || this.f28182c == 2) {
                this.f28183d.post(new fu3(Arrays.asList(eu3Var), this.f28182c, null));
            } else {
                this.f28181b.add(eu3Var);
            }
        } finally {
            this.f28180a.writeLock().unlock();
        }
    }
}
