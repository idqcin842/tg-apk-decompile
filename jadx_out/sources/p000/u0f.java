package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u0f {

    /* renamed from: l */
    public static final LinkedHashSet f73978l = new LinkedHashSet();

    /* renamed from: a */
    public final ea8 f73979a;

    /* renamed from: b */
    public r4b f73980b;

    /* renamed from: c */
    public String f73981c;

    /* renamed from: d */
    public boolean f73982d;

    /* renamed from: e */
    public s91 f73983e;

    /* renamed from: f */
    public jx7 f73984f;

    /* renamed from: g */
    public ArrayList f73985g;

    /* renamed from: h */
    public o4b f73986h;

    /* renamed from: i */
    public boolean f73987i;

    /* renamed from: j */
    public float f73988j;

    /* renamed from: k */
    public final f1a f73989k = new f1a(this, (byte) 17);

    public u0f(ea8 ea8Var) {
        this.f73979a = ea8Var;
    }

    /* renamed from: a */
    public static String m28447a(int i, h27 h27Var) {
        if (h27Var == null || h27Var.f25345k == null) {
            return null;
        }
        return i + "|" + h27.m9631E0(h27Var.f25345k) + "|" + h27Var.m9922j1();
    }

    /* renamed from: b */
    public static String m28448b(h27 h27Var, long j) {
        if (!m28450d(h27Var, j)) {
            return null;
        }
        String str = h27Var.f25345k.videoSpeechLanguage;
        String str2 = j + "|" + ra7.m25522g1().getInt("videoCaptionsEpoch", 0) + "|";
        if (str == null || !str.startsWith(str2)) {
            return null;
        }
        return str.substring(str2.length());
    }

    /* renamed from: c */
    public static boolean m28449c() {
        SharedPreferences m25522g1 = ra7.m25522g1();
        return !m25522g1.getBoolean("asr_video_captions_explicit", false) || m25522g1.getBoolean("asr_video_captions", false);
    }

    /* renamed from: d */
    public static boolean m28450d(h27 h27Var, long j) {
        return (h27Var == null || h27Var.f25345k == null || j == 0 || h27Var.m9922j1() <= 0 || h27Var.f25382r1) ? false : true;
    }

    /* renamed from: e */
    public static void m28451e(int i, h27 h27Var, long j, String str) {
        if (m28450d(h27Var, j)) {
            String str2 = j + "|" + ra7.m25522g1().getInt("videoCaptionsEpoch", 0) + "|" + str;
            if (str2.equals(h27Var.f25345k.videoSpeechLanguage)) {
                return;
            }
            h27Var.f25345k.videoSpeechLanguage = str2;
            hd7.m10382b0(i).m10476d2(h27.m9631E0(h27Var.f25345k), h27Var.f25345k);
        }
    }

    /* renamed from: g */
    public static void m28452g(boolean z) {
        ra7.m25522g1().edit().putBoolean("asr_video_captions", z).putBoolean("asr_video_captions_explicit", true).apply();
        if (z) {
            return;
        }
        f73978l.clear();
        e52.m5772d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cb  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28453f(int i, p4b p4bVar, h27 h27Var) {
        Object[] objArr;
        boolean z;
        t0f t0fVar;
        boolean contains;
        p4b p4bVar2 = (p4bVar == null || DictationAsr.m20400U(i)) ? p4bVar : null;
        String mo22380w = p4bVar2 == null ? null : p4bVar2.mo22380w();
        if (TextUtils.equals(mo22380w, this.f73981c)) {
            return;
        }
        m28455i();
        r4b r4bVar = this.f73980b;
        if (r4bVar != null) {
            r4bVar.m25369e();
            this.f73980b = null;
        }
        this.f73981c = mo22380w;
        if (p4bVar2 != null) {
            byte b = 1;
            r4b[] r4bVarArr = new r4b[1];
            long j = (h27Var == null || h27Var.m9806I0() == null) ? 0L : h27Var.m9806I0().f52117id;
            if (!ra7.m25522g1().getBoolean("asr_video_captions", false)) {
                if (m28449c()) {
                    String m28447a = m28447a(i, h27Var);
                    if (m28447a == null) {
                        contains = false;
                    } else {
                        LinkedHashSet linkedHashSet = f73978l;
                        synchronized (linkedHashSet) {
                            contains = linkedHashSet.contains(m28447a);
                        }
                    }
                    if (contains) {
                    }
                }
                z = false;
                objArr = false;
                r4b r4bVar2 = new r4b(p4bVar2, new g8e(this.f73979a, (byte) 18), m28448b(h27Var, j), new b52(i, h27Var, j, (byte) 1), new cze(this, r4bVarArr, z, b));
                this.f73980b = r4bVar2;
                r4bVarArr[objArr == true ? 1 : 0] = r4bVar2;
                r4bVar2.f64743d = 1;
                if (h27Var != null) {
                    r4bVar2.f64746g = DictationAsr.m20454y(i, h27.m9631E0(h27Var.f25345k), h27Var);
                }
                t0fVar = m28450d(h27Var, j) ? new t0f(hd7.m10382b0(i), h27.m9631E0(h27Var.f25345k), h27Var.m9922j1(), j) : null;
                if (t0fVar != null) {
                    this.f73980b.m25380s(t0fVar);
                }
            }
            objArr = false;
            z = true;
            r4b r4bVar22 = new r4b(p4bVar2, new g8e(this.f73979a, (byte) 18), m28448b(h27Var, j), new b52(i, h27Var, j, (byte) 1), new cze(this, r4bVarArr, z, b));
            this.f73980b = r4bVar22;
            r4bVarArr[objArr == true ? 1 : 0] = r4bVar22;
            r4bVar22.f64743d = 1;
            if (h27Var != null) {
            }
            if (m28450d(h27Var, j)) {
            }
            if (t0fVar != null) {
            }
        }
        this.f73979a.m5884a();
    }

    /* renamed from: h */
    public final void m28454h() {
        r4b r4bVar;
        PhotoViewer photoViewer = this.f73979a.f14791a;
        if (this.f73982d || (r4bVar = this.f73980b) == null || r4bVar.f64745f == null) {
            return;
        }
        this.f73982d = true;
        jx7 jx7Var = this.f73984f;
        if (jx7Var == null) {
            jx7 jx7Var2 = new jx7(photoViewer.f55019i0.getContext(), (byte) 1);
            this.f73984f = jx7Var2;
            jx7Var2.setEnabled(false);
            this.f73984f.setFocusable(false);
            this.f73984f.setClickable(false);
            this.f73984f.setBackgroundColor(0);
            this.f73984f.setTextSize(1, 16.0f);
            this.f73984f.setTypeface(AbstractC0361gm.m8940o());
            this.f73984f.setGravity(17);
            this.f73984f.setTextAlignment(4);
            this.f73984f.setHorizontallyScrolling(false);
            this.f73984f.setMaxLines(3);
            this.f73984f.setBreakStrategy(2);
            this.f73984f.setHyphenationFrequency(0);
            this.f73984f.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
            this.f73984f.setFrameColor(2130706432);
            this.f73984f.setTextColor(-1);
            this.f73984f.setTallFrame(true);
            this.f73984f.setAlpha(0.0f);
            this.f73984f.setImportantForAccessibility(2);
            lc8 lc8Var = photoViewer.f55019i0;
            jx7 jx7Var3 = this.f73984f;
            vc8 vc8Var = photoViewer.f55049l3;
            lc8Var.addView(jx7Var3, vc8Var != null ? lc8Var.indexOfChild(vc8Var) : -1, zch.m33988d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 0.0f));
        } else if (jx7Var.getParent() == null) {
            lc8 lc8Var2 = photoViewer.f55019i0;
            jx7 jx7Var4 = this.f73984f;
            vc8 vc8Var2 = photoViewer.f55049l3;
            lc8Var2.addView(jx7Var4, vc8Var2 != null ? lc8Var2.indexOfChild(vc8Var2) : -1, zch.m33988d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 0.0f));
        }
        r4b r4bVar2 = this.f73980b;
        this.f73988j = 0.0f;
        m28457k();
        Context context = this.f73984f.getContext();
        lc8 lc8Var3 = photoViewer.f55019i0;
        s7e s7eVar = photoViewer.f55180z2;
        iq2 iq2Var = r4bVar2.f64745f;
        s91 s91Var = new s91(context, lc8Var3, s7eVar, iq2Var == null ? "" : ck3.m3790s(iq2Var.m12026q()), new eye(this, r4bVar2, (byte) 9));
        this.f73983e = s91Var;
        r4bVar2.m25381t(0L, 0L, new zl8((Object) this, (Object) s91Var, (Object) r4bVar2, (byte) 19));
        jx7 jx7Var5 = this.f73984f;
        f1a f1aVar = this.f73989k;
        jx7Var5.removeCallbacks(f1aVar);
        this.f73984f.postOnAnimation(f1aVar);
    }

    /* renamed from: i */
    public final void m28455i() {
        r4b r4bVar = this.f73980b;
        if (r4bVar != null) {
            r4bVar.m25382u();
        }
        s91 s91Var = this.f73983e;
        if (s91Var != null) {
            s91Var.m26799c();
            this.f73983e = null;
        }
        this.f73982d = false;
        this.f73985g = null;
        this.f73986h = null;
        jx7 jx7Var = this.f73984f;
        if (jx7Var != null) {
            jx7Var.removeCallbacks(this.f73989k);
            this.f73984f.animate().cancel();
            this.f73984f.setAlpha(0.0f);
            this.f73987i = false;
        }
    }

    /* renamed from: j */
    public final void m28456j() {
        r4b r4bVar = this.f73980b;
        if (r4bVar == null || r4bVar.f64745f == null) {
            return;
        }
        if (this.f73982d) {
            m28452g(false);
            m28455i();
        } else {
            m28452g(true);
            m28454h();
        }
        this.f73979a.m5884a();
    }

    /* renamed from: k */
    public final void m28457k() {
        PhotoViewer photoViewer = this.f73979a.f14791a;
        float min = (Math.min((photoViewer.f55019i0.getWidth() > 0 ? photoViewer.f55019i0.getWidth() : AbstractC0361gm.f23080q.x) - AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(460.0f)) - this.f73984f.getPaddingLeft()) - this.f73984f.getPaddingRight();
        if (min == this.f73988j || min <= 0.0f) {
            return;
        }
        this.f73988j = min;
        this.f73984f.setMaxWidth(this.f73984f.getPaddingRight() + this.f73984f.getPaddingLeft() + ((int) Math.ceil(min)));
        TextPaint textPaint = new TextPaint(this.f73984f.getPaint());
        r4b r4bVar = this.f73980b;
        if (r4bVar != null) {
            r4bVar.m25379r(new p91(textPaint, (byte) 2), min * 0.96f, 2);
        }
    }
}
