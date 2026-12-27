package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class os3 {

    /* renamed from: i */
    public static final Object f55150i = new Object();

    /* renamed from: j */
    public static volatile os3 f55151j;

    /* renamed from: a */
    public final ReentrantReadWriteLock f55152a;

    /* renamed from: b */
    public final C0294et f55153b;

    /* renamed from: c */
    public volatile byte f55154c;

    /* renamed from: d */
    public final Handler f55155d;

    /* renamed from: e */
    public final df0 f55156e;

    /* renamed from: f */
    public final ns3 f55157f;

    /* renamed from: g */
    public final boolean f55158g;

    /* renamed from: h */
    public final u63 f55159h;

    public os3(gj4 gj4Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f55152a = reentrantReadWriteLock;
        this.f55154c = (byte) 3;
        ns3 ns3Var = gj4Var.f22967a;
        this.f55157f = ns3Var;
        boolean z = gj4Var.f22968b;
        this.f55158g = z;
        this.f55159h = gj4Var.f22969c;
        this.f55155d = new Handler(Looper.getMainLooper());
        this.f55153b = new C0294et(0);
        df0 df0Var = new df0(this);
        this.f55156e = df0Var;
        reentrantReadWriteLock.writeLock().lock();
        if (!z) {
            try {
                this.f55154c = (byte) 0;
            } catch (Throwable th) {
                this.f55152a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m21143b() == 0) {
            try {
                ns3Var.mo7610a(new ks3(df0Var));
            } catch (Throwable th2) {
                m21145d(th2);
            }
        }
    }

    /* renamed from: a */
    public static os3 m21142a() {
        os3 os3Var;
        synchronized (f55150i) {
            os3Var = f55151j;
            if (!(os3Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return os3Var;
    }

    /* renamed from: b */
    public final int m21143b() {
        this.f55152a.readLock().lock();
        try {
            return this.f55154c;
        } finally {
            this.f55152a.readLock().unlock();
        }
    }

    /* renamed from: c */
    public final void m21144c() {
        if (!(this.f55158g)) {
            wdb.m29485b("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (m21143b() == 1) {
            return;
        }
        this.f55152a.writeLock().lock();
        try {
            if (this.f55154c == 0) {
                return;
            }
            this.f55154c = (byte) 0;
            this.f55152a.writeLock().unlock();
            df0 df0Var = this.f55156e;
            os3 os3Var = (os3) df0Var.f12449a;
            try {
                os3Var.f55157f.mo7610a(new ks3(df0Var));
            } catch (Throwable th) {
                os3Var.m21145d(th);
            }
        } finally {
            this.f55152a.writeLock().unlock();
        }
    }

    /* renamed from: d */
    public final void m21145d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f55152a.writeLock().lock();
        try {
            this.f55154c = (byte) 2;
            arrayList.addAll(this.f55153b);
            this.f55153b.clear();
            this.f55152a.writeLock().unlock();
            this.f55155d.post(new ms3(arrayList, this.f55154c, th));
        } catch (Throwable th2) {
            this.f55152a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0163, code lost:
    
        if (r0 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0168, code lost:
    
        ((p000.rka) r13).m23635b();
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
    public final CharSequence m21146e(int i, int i2, CharSequence charSequence) {
        int i3;
        c4c[] c4cVarArr;
        b6c b6cVar = null;
        if (!(m21143b() == 1)) {
            wdb.m29485b("Not initialized yet");
            return null;
        }
        if (i < 0) {
            ix5.m12226k("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            ix5.m12226k("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            ix5.m12226k("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            ix5.m12226k("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            ix5.m12226k("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() != 0 && i != i2) {
            nt6 nt6Var = (nt6) this.f55156e.f12450b;
            nt6Var.getClass();
            boolean z = charSequence instanceof rka;
            if (z) {
                ((rka) charSequence).m23634a();
            } else {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, c4c.class) <= i2) {
                            b6cVar = new b6c(charSequence);
                        }
                        if (b6cVar != null && (c4cVarArr = (c4c[]) b6cVar.f4740b.getSpans(i, i2, c4c.class)) != null && c4cVarArr.length > 0) {
                            for (c4c c4cVar : c4cVarArr) {
                                int spanStart = b6cVar.f4740b.getSpanStart(c4cVar);
                                int spanEnd = b6cVar.f4740b.getSpanEnd(c4cVar);
                                if (spanStart != i2) {
                                    b6cVar.removeSpan(c4cVar);
                                }
                                i = Math.min(spanStart, i);
                                i2 = Math.max(spanEnd, i2);
                            }
                        }
                        if (i == i2 && i < charSequence.length()) {
                            wt3 wt3Var = new wt3((hc7) ((ivc) nt6Var.f46892b).f31354c);
                            int codePointAt = Character.codePointAt(charSequence, i);
                            b6c b6cVar2 = b6cVar;
                            int i4 = 0;
                            loop1: while (true) {
                                i3 = i;
                                while (i < i2 && i4 < Integer.MAX_VALUE) {
                                    int m29791a = wt3Var.m29791a(codePointAt);
                                    if (m29791a == 1) {
                                        i3 += Character.charCount(Character.codePointAt(charSequence, i3));
                                        if (i3 < i2) {
                                            codePointAt = Character.codePointAt(charSequence, i3);
                                        }
                                        i = i3;
                                    } else if (m29791a == 2) {
                                        i += Character.charCount(codePointAt);
                                        if (i < i2) {
                                            codePointAt = Character.codePointAt(charSequence, i);
                                        }
                                    } else if (m29791a == 3) {
                                        if (!nt6Var.m17033t(charSequence, i3, i, ((hc7) wt3Var.f81416f).f26630b)) {
                                            if (b6cVar2 == null) {
                                                b6cVar2 = new b6c((Spannable) new SpannableString(charSequence));
                                            }
                                            b6cVar2.setSpan(new c4c(((hc7) wt3Var.f81416f).f26630b), i3, i, 33);
                                            i4++;
                                        }
                                    }
                                }
                            }
                            if (wt3Var.f81411a == 2 && ((hc7) wt3Var.f81415e).f26630b != null && ((wt3Var.f81413c > 1 || wt3Var.m29794d()) && i4 < Integer.MAX_VALUE && !nt6Var.m17033t(charSequence, i3, i, ((hc7) wt3Var.f81415e).f26630b))) {
                                if (b6cVar2 == null) {
                                    b6cVar2 = new b6c(charSequence);
                                }
                                b6cVar2.setSpan(new c4c(((hc7) wt3Var.f81415e).f26630b), i3, i, 33);
                            }
                            if (b6cVar2 != null) {
                                return b6cVar2.f4740b;
                            }
                        }
                    }
                } finally {
                    if (z) {
                        ((rka) charSequence).m23635b();
                    }
                }
            }
            b6cVar = new b6c((Spannable) charSequence);
            if (b6cVar != null) {
                while (r6 < r5) {
                }
            }
            if (i == i2) {
            }
        }
        return charSequence;
    }

    /* renamed from: f */
    public final void m21147f(ls3 ls3Var) {
        dre.m5897a(ls3Var, "initCallback cannot be null");
        this.f55152a.writeLock().lock();
        try {
            if (this.f55154c == 1 || this.f55154c == 2) {
                this.f55155d.post(new ms3(Arrays.asList(ls3Var), this.f55154c, null));
            } else {
                this.f55153b.add(ls3Var);
            }
        } finally {
            this.f55152a.writeLock().unlock();
        }
    }
}
