package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e27 implements lg7 {

    /* renamed from: H */
    public float f14121H;

    /* renamed from: I */
    public h27 f14122I;

    /* renamed from: J */
    public int f14123J;

    /* renamed from: K */
    public i21 f14124K;

    /* renamed from: L */
    public boolean f14125L;

    /* renamed from: M */
    public boolean f14126M;

    /* renamed from: N */
    public boolean f14127N;

    /* renamed from: O */
    public String f14128O;

    /* renamed from: P */
    public m4e f14129P;

    /* renamed from: Q */
    public int f14130Q;

    /* renamed from: R */
    public boolean f14131R;

    /* renamed from: S */
    public int f14132S;

    /* renamed from: T */
    public Drawable f14133T;

    /* renamed from: U */
    public m4e f14134U;

    /* renamed from: V */
    public int f14135V;

    /* renamed from: W */
    public uk9 f14136W;

    /* renamed from: X */
    public Paint f14137X;

    /* renamed from: Y */
    public boolean f14138Y;

    /* renamed from: Z */
    public Paint f14139Z;

    /* renamed from: a */
    public boolean f14140a;

    /* renamed from: b */
    public boolean f14141b;

    /* renamed from: c */
    public int f14142c;

    /* renamed from: e */
    public StaticLayout f14144e;

    /* renamed from: f */
    public int f14145f;

    /* renamed from: h */
    public int f14146h;

    /* renamed from: n */
    public int f14147n;

    /* renamed from: r */
    public int f14148r;

    /* renamed from: s */
    public int f14149s;

    /* renamed from: w */
    public int f14150w;

    /* renamed from: x */
    public byte f14151x;

    /* renamed from: d */
    public final AtomicReference f14143d = new AtomicReference();

    /* renamed from: y */
    public final ArrayList f14152y = new ArrayList();

    /* renamed from: b */
    public static String m5676b(String str) {
        if (str == null) {
            return null;
        }
        String replaceAll = str.toLowerCase().replaceAll("\\W|lang$", "");
        replaceAll.getClass();
        switch (replaceAll) {
            case "actionscript":
                return "ActionScript";
            case "aspnet":
                return "ASP.NET";
            case "bbcode":
                return "BBCode";
            case "csharp":
            case "cs":
                return "C#";
            case "fsharp":
                return "F#";
            case "matlab":
            case "r":
            case "tl":
            case "asm":
            case "css":
            case "csv":
            case "ini":
            case "jsx":
            case "php":
            case "qml":
            case "sql":
            case "tsx":
            case "xml":
            case "yml":
            case "glsl":
            case "hlsl":
            case "html":
            case "http":
            case "json":
            case "less":
            case "nasm":
            case "sass":
            case "scss":
            case "wasm":
            case "yaml":
            case "cobol":
            case "json5":
            case "jsonp":
                return str.toUpperCase();
            case "python":
            case "py":
                return "Python";
            case "typescript":
            case "ts":
                return "TypeScript";
            case "js":
            case "javascript":
                return "JavaScript";
            case "md":
            case "markdown":
                return "Markdown";
            case "rb":
            case "ruby":
                return "Ruby";
            case "cpp":
                return "C++";
            case "tlb":
            case "tl-b":
                return "TL-B";
            case "func":
                return "FunC";
            case "objc":
            case "objectivec":
                return "Objective-C";
            case "vbnet":
                return "VB.NET";
            case "autohotkey":
                return "AutoHotKey";
            case "visual-basic":
                return "Visual Basic";
            case "gdscript":
                return "GDScript";
            default:
                return str.substring(0, 1).toUpperCase() + str.substring(1).toLowerCase();
        }
    }

    @Override // p000.lg7
    /* renamed from: a */
    public final Layout mo5677a() {
        return this.f14144e;
    }

    /* renamed from: c */
    public final int m5678c() {
        return AbstractC0361gm.m8796M(this.f14138Y ? 28.0f : 15.0f);
    }

    /* renamed from: d */
    public final float m5679d(n92 n92Var) {
        boolean m5683h;
        if (n92Var.f46318h3) {
            HashSet hashSet = n92Var.f46313g3;
            m5683h = true;
            if (hashSet != null && hashSet.contains(Integer.valueOf(this.f14142c))) {
                m5683h = false;
            }
        } else {
            m5683h = m5683h();
        }
        return AbstractC0361gm.m8848W1(m5683h ? 1.0f : 0.0f, m5683h() ? 1.0f : 0.0f, n92Var.f46229N1);
    }

    @Override // p000.lg7
    /* renamed from: e */
    public final boolean mo5680e() {
        return false;
    }

    @Override // p000.lg7
    /* renamed from: f */
    public final View mo5681f() {
        return null;
    }

    @Override // p000.lg7
    /* renamed from: g */
    public final String mo5682g() {
        return null;
    }

    /* renamed from: h */
    public final boolean m5683h() {
        HashSet hashSet;
        h27 h27Var = this.f14122I;
        return h27Var == null || (hashSet = h27Var.f25232K0) == null || !hashSet.contains(Integer.valueOf(this.f14142c));
    }

    /* renamed from: i */
    public final int m5684i() {
        return AbstractC0361gm.m8796M(this.f14129P != null ? 32.0f : 12.0f);
    }

    /* renamed from: j */
    public final int m5685j() {
        StaticLayout staticLayout;
        return (this.f14129P != null || (staticLayout = this.f14144e) == null || staticLayout.getLineCount() == 0) ? AbstractC0361gm.m8796M(8.0f) + (-m5684i()) : Math.round(((this.f14144e.getLineBottom(0) + this.f14144e.getLineTop(0)) / 2.0f) - (AbstractC0361gm.m8796M(18.0f) / 2.0f));
    }

    /* renamed from: k */
    public final void m5686k(Canvas canvas, float f, int i, int i2, boolean z, float f2) {
        Canvas canvas2;
        int i3;
        float f3;
        Paint paint = this.f14139Z;
        if (paint == null) {
            paint = new Paint(1);
            this.f14139Z = paint;
        }
        paint.setColor(w7e.m30884q1(f2, i));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, -m5684i(), f, AbstractC0361gm.m8796M(12.0f) + this.f14150w);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), this.f14139Z);
        int m8796M = this.f14131R ? AbstractC0361gm.m8796M(28.0f) : 0;
        m4e m4eVar = this.f14129P;
        if (m4eVar != null) {
            m4eVar.f42466p = fk6.m7186z(26.0f, (int) f, m8796M);
            canvas2 = canvas;
            i3 = i2;
            f3 = f2;
            m4eVar.m16112c(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(17.0f) + (-m5684i()), f3, i3, canvas2);
        } else {
            canvas2 = canvas;
            i3 = i2;
            f3 = f2;
        }
        if (this.f14131R) {
            if (this.f14132S != i3) {
                Drawable drawable = this.f14133T;
                this.f14132S = i3;
                drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
            }
            this.f14133T.setAlpha((int) (f3 * 255.0f * (z ? 0.5f : 1.0f)));
            int m8796M2 = ((int) f) - AbstractC0361gm.m8796M(10.0f);
            int m5685j = m5685j();
            this.f14133T.setBounds(m8796M2 - AbstractC0361gm.m8796M(18.0f), m5685j, m8796M2, AbstractC0361gm.m8796M(18.0f) + m5685j);
            this.f14133T.draw(canvas2);
        }
    }

    /* renamed from: l */
    public final int m5687l(n92 n92Var) {
        boolean z = this.f14127N;
        int i = this.f14150w;
        if (!z) {
            return i;
        }
        return AbstractC0361gm.m8863Z1(m5679d(n92Var), i, this.f14123J);
    }

    /* renamed from: m */
    public final boolean m5688m(float f, float f2, float f3) {
        if (!this.f14131R || f < f3 - AbstractC0361gm.m8796M(38.0f) || f > f3 || f2 < (-m5684i())) {
            return false;
        }
        return f2 <= ((float) (AbstractC0361gm.m8796M(26.0f) + m5685j()));
    }

    /* renamed from: n */
    public final boolean m5689n() {
        byte b = this.f14151x;
        return (b & 1) != 0 && (b & 2) == 0;
    }

    /* renamed from: o */
    public final void m5690o(int i, String str, boolean z) {
        boolean z2 = i >= 75 && !z;
        this.f14131R = z2;
        if (z2) {
            this.f14134U = new m4e(x96.m31732M0(2131751688, null).toUpperCase(), gca.f21810S0 - 3, AbstractC0361gm.m8940o());
            Drawable m11225f = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.msg_copy);
            this.f14133T = m11225f;
            m11225f.setColorFilter(new PorterDuffColorFilter(this.f14132S, PorterDuff.Mode.SRC_IN));
            this.f14136W = w7e.m30830Y(this.f14135V, 0, 0, Math.min(5, gca.f21814U0), 0);
            this.f14137X = new Paint(1);
        }
        if (TextUtils.isEmpty(str)) {
            this.f14128O = null;
            this.f14129P = null;
            return;
        }
        this.f14128O = str;
        String m5676b = m5676b(str);
        int i2 = gca.f21810S0 - 1;
        im8 im8Var = wh2.f82885a;
        m4e m4eVar = new m4e(m5676b, i2 - ((i <= 120 ? i > 50 ? 3 : 2 : 5) / 2), AbstractC0361gm.m8940o());
        this.f14129P = m4eVar;
        this.f14130Q = AbstractC0361gm.m8796M(4.0f) + ((int) (m4eVar.f42451a.getTextSize() * 1.714f));
    }

    /* renamed from: p */
    public final void m5691p(String str, boolean z) {
        this.f14138Y = true;
        this.f14131R = !z;
        if (!z) {
            Drawable m11225f = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.msg_copy);
            this.f14133T = m11225f;
            m11225f.setColorFilter(new PorterDuffColorFilter(this.f14132S, PorterDuff.Mode.SRC_IN));
            this.f14136W = w7e.m30830Y(this.f14135V, 0, 0, Math.min(5, gca.f21814U0), 0);
        }
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f14128O = str;
        this.f14129P = str != null ? new m4e(str, Math.max(8, gca.f21810S0 - 4), null) : null;
        this.f14130Q = 0;
    }

    /* renamed from: q */
    public final float m5692q(ArrayList arrayList) {
        e27 e27Var;
        if (arrayList == null) {
            return 0.0f;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size() && (e27Var = (e27) arrayList.get(i2)) != this; i2++) {
            i += ((e27Var.f14127N && e27Var.m5683h()) ? e27Var.f14123J : e27Var.f14150w) + e27Var.f14145f + e27Var.f14146h;
        }
        return i;
    }

    /* renamed from: r */
    public final float m5693r(ArrayList arrayList, n92 n92Var) {
        e27 e27Var;
        if (arrayList == null) {
            return 0.0f;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size() && (e27Var = (e27) arrayList.get(i2)) != this; i2++) {
            i += e27Var.m5687l(n92Var) + e27Var.f14145f + e27Var.f14146h;
        }
        return i;
    }
}
