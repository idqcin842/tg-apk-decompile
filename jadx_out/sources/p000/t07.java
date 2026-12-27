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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t07 implements te7 {

    /* renamed from: E */
    public float f68904E;

    /* renamed from: F */
    public w07 f68905F;

    /* renamed from: G */
    public int f68906G;

    /* renamed from: H */
    public t11 f68907H;

    /* renamed from: I */
    public boolean f68908I;

    /* renamed from: J */
    public boolean f68909J;

    /* renamed from: K */
    public boolean f68910K;

    /* renamed from: L */
    public String f68911L;

    /* renamed from: M */
    public xgb f68912M;

    /* renamed from: N */
    public int f68913N;

    /* renamed from: O */
    public boolean f68914O;

    /* renamed from: P */
    public int f68915P;

    /* renamed from: Q */
    public Drawable f68916Q;

    /* renamed from: R */
    public xgb f68917R;

    /* renamed from: S */
    public int f68918S;

    /* renamed from: T */
    public tc0 f68919T;

    /* renamed from: U */
    public Paint f68920U;

    /* renamed from: V */
    public boolean f68921V;

    /* renamed from: W */
    public Paint f68922W;

    /* renamed from: a */
    public boolean f68923a;

    /* renamed from: b */
    public boolean f68924b;

    /* renamed from: c */
    public int f68925c;

    /* renamed from: e */
    public StaticLayout f68927e;

    /* renamed from: f */
    public int f68928f;

    /* renamed from: h */
    public int f68929h;

    /* renamed from: n */
    public int f68930n;

    /* renamed from: r */
    public int f68931r;

    /* renamed from: s */
    public int f68932s;

    /* renamed from: w */
    public int f68933w;

    /* renamed from: x */
    public byte f68934x;

    /* renamed from: d */
    public final AtomicReference f68926d = new AtomicReference();

    /* renamed from: y */
    public final ArrayList f68935y = new ArrayList();

    /* renamed from: b */
    public static String m25350b(String str) {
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

    @Override // p000.te7
    /* renamed from: a */
    public final Layout mo1043a() {
        return this.f68927e;
    }

    /* renamed from: c */
    public final int m25351c() {
        return AbstractC1097nl.m16645M(this.f68921V ? 28.0f : 15.0f);
    }

    /* renamed from: d */
    public final float m25352d(n92 n92Var) {
        boolean m25353h;
        if (n92Var.f44854f3) {
            HashSet hashSet = n92Var.f44849e3;
            m25353h = true;
            if (hashSet != null && hashSet.contains(Integer.valueOf(this.f68925c))) {
                m25353h = false;
            }
        } else {
            m25353h = m25353h();
        }
        return AbstractC1097nl.m16687U1(m25353h ? 1.0f : 0.0f, m25353h() ? 1.0f : 0.0f, n92Var.f44767L1);
    }

    @Override // p000.te7
    /* renamed from: e */
    public final boolean mo5643e() {
        return false;
    }

    @Override // p000.te7
    /* renamed from: f */
    public final View mo5645f() {
        return null;
    }

    @Override // p000.te7
    /* renamed from: g */
    public final String mo5647g() {
        return null;
    }

    /* renamed from: h */
    public final boolean m25353h() {
        HashSet hashSet;
        w07 w07Var = this.f68905F;
        return w07Var == null || (hashSet = w07Var.f78651K0) == null || !hashSet.contains(Integer.valueOf(this.f68925c));
    }

    /* renamed from: i */
    public final int m25354i() {
        return AbstractC1097nl.m16645M(this.f68912M != null ? 32.0f : 12.0f);
    }

    /* renamed from: j */
    public final int m25355j() {
        StaticLayout staticLayout;
        return (this.f68912M != null || (staticLayout = this.f68927e) == null || staticLayout.getLineCount() == 0) ? AbstractC1097nl.m16645M(8.0f) + (-m25354i()) : Math.round(((this.f68927e.getLineBottom(0) + this.f68927e.getLineTop(0)) / 2.0f) - (AbstractC1097nl.m16645M(18.0f) / 2.0f));
    }

    /* renamed from: k */
    public final void m25356k(Canvas canvas, float f, int i, int i2, boolean z, float f2) {
        Canvas canvas2;
        int i3;
        float f3;
        Paint paint = this.f68922W;
        if (paint == null) {
            paint = new Paint(1);
            this.f68922W = paint;
        }
        paint.setColor(gkb.m9639r1(f2, i));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, -m25354i(), f, AbstractC1097nl.m16645M(12.0f) + this.f68933w);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), this.f68922W);
        int m16645M = this.f68914O ? AbstractC1097nl.m16645M(28.0f) : 0;
        xgb xgbVar = this.f68912M;
        if (xgbVar != null) {
            xgbVar.f83772p = ws6.m29766x(26.0f, (int) f, m16645M);
            canvas2 = canvas;
            i3 = i2;
            f3 = f2;
            xgbVar.m30620c(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(17.0f) + (-m25354i()), f3, i3, canvas2);
        } else {
            canvas2 = canvas;
            i3 = i2;
            f3 = f2;
        }
        if (this.f68914O) {
            if (this.f68915P != i3) {
                Drawable drawable = this.f68916Q;
                this.f68915P = i3;
                drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
            }
            this.f68916Q.setAlpha((int) (f3 * 255.0f * (z ? 0.5f : 1.0f)));
            int m16645M2 = ((int) f) - AbstractC1097nl.m16645M(10.0f);
            int m25355j = m25355j();
            this.f68916Q.setBounds(m16645M2 - AbstractC1097nl.m16645M(18.0f), m25355j, m16645M2, AbstractC1097nl.m16645M(18.0f) + m25355j);
            this.f68916Q.draw(canvas2);
        }
    }

    /* renamed from: l */
    public final int m25357l(n92 n92Var) {
        boolean z = this.f68910K;
        int i = this.f68933w;
        if (!z) {
            return i;
        }
        return AbstractC1097nl.m16702X1(m25352d(n92Var), i, this.f68906G);
    }

    /* renamed from: m */
    public final boolean m25358m(float f, float f2, float f3) {
        if (!this.f68914O || f < f3 - AbstractC1097nl.m16645M(38.0f) || f > f3 || f2 < (-m25354i())) {
            return false;
        }
        return f2 <= ((float) (AbstractC1097nl.m16645M(26.0f) + m25355j()));
    }

    /* renamed from: n */
    public final boolean m25359n() {
        byte b = this.f68934x;
        return (b & 1) != 0 && (b & 2) == 0;
    }

    /* renamed from: o */
    public final void m25360o(int i, String str, boolean z) {
        boolean z2 = i >= 75 && !z;
        this.f68914O = z2;
        if (z2) {
            this.f68917R = new xgb(s76.m24195M0(2131751723, null).toUpperCase(), gba.f21958R0 - 3, AbstractC1097nl.m16785o());
            Drawable m22203f = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.msg_copy);
            this.f68916Q = m22203f;
            m22203f.setColorFilter(new PorterDuffColorFilter(this.f68915P, PorterDuff.Mode.SRC_IN));
            this.f68919T = gkb.m9587a0(this.f68918S, 0, 0, Math.min(5, gba.f21962T0), 0);
            this.f68920U = new Paint(1);
        }
        if (TextUtils.isEmpty(str)) {
            this.f68911L = null;
            this.f68912M = null;
            return;
        }
        this.f68911L = str;
        String m25350b = m25350b(str);
        int i2 = gba.f21958R0 - 1;
        pk8 pk8Var = wh2.f80511a;
        xgb xgbVar = new xgb(m25350b, i2 - ((i <= 120 ? i > 50 ? 3 : 2 : 5) / 2), AbstractC1097nl.m16785o());
        this.f68912M = xgbVar;
        this.f68913N = AbstractC1097nl.m16645M(4.0f) + ((int) (xgbVar.f83757a.getTextSize() * 1.714f));
    }

    /* renamed from: p */
    public final void m25361p(String str, boolean z) {
        this.f68921V = true;
        this.f68914O = !z;
        if (!z) {
            Drawable m22203f = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.msg_copy);
            this.f68916Q = m22203f;
            m22203f.setColorFilter(new PorterDuffColorFilter(this.f68915P, PorterDuff.Mode.SRC_IN));
            this.f68919T = gkb.m9587a0(this.f68918S, 0, 0, Math.min(5, gba.f21962T0), 0);
        }
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        this.f68911L = str;
        this.f68912M = str != null ? new xgb(str, Math.max(8, gba.f21958R0 - 4), null) : null;
        this.f68913N = 0;
    }

    /* renamed from: q */
    public final float m25362q(ArrayList arrayList) {
        t07 t07Var;
        if (arrayList == null) {
            return 0.0f;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size() && (t07Var = (t07) arrayList.get(i2)) != this; i2++) {
            i += ((t07Var.f68910K && t07Var.m25353h()) ? t07Var.f68906G : t07Var.f68933w) + t07Var.f68928f + t07Var.f68929h;
        }
        return i;
    }

    /* renamed from: r */
    public final float m25363r(ArrayList arrayList, n92 n92Var) {
        t07 t07Var;
        if (arrayList == null) {
            return 0.0f;
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size() && (t07Var = (t07) arrayList.get(i2)) != this; i2++) {
            i += t07Var.m25357l(n92Var) + t07Var.f68928f + t07Var.f68929h;
        }
        return i;
    }
}
