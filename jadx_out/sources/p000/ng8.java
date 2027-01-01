package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ng8 extends kg8 {

    /* renamed from: b */
    public final String f46968b;

    /* renamed from: c */
    public final Uri f46969c;

    /* renamed from: d */
    public final String f46970d;

    /* renamed from: e */
    public final long f46971e;

    /* renamed from: f */
    public final String f46972f;

    /* renamed from: h */
    public final Drawable f46973h;

    /* renamed from: n */
    public final StaticLayout f46974n;

    public ng8(String str) {
        long j;
        this.f46968b = str;
        this.f46969c = null;
        File file = new File(str);
        try {
            j = file.length();
        } catch (Throwable unused) {
            j = 0;
        }
        this.f46971e = j;
        String name = file.getName();
        this.f46970d = name;
        String[] split = name.split("\\.");
        String str2 = split.length > 1 ? split[split.length - 1] : "?";
        this.f46972f = str2;
        int m8947p1 = AbstractC0361gm.m8947p1(name, false);
        if (m8947p1 != 0) {
            this.f46973h = AbstractApplicationC1159a.f52044b.getResources().getDrawable(m8947p1);
        } else {
            this.f46973h = null;
        }
        if (TextUtils.isEmpty(str2)) {
            this.f46974n = null;
            return;
        }
        TextPaint textPaint = new TextPaint(1);
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(w7e.m30898v0(null, w7e.f81789kj, false));
        this.f46974n = new StaticLayout(TextUtils.ellipsize(str2, textPaint, AbstractC0361gm.m8796M(34.0f), TextUtils.TruncateAt.END), textPaint, AbstractC0361gm.m8796M(34.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
    }

    /* renamed from: d */
    public static mg8 m17598d(View view, String str, String str2, TLRPC.Document document, h27 h27Var) {
        mg8 mg8Var = new mg8();
        mg8Var.f43812a.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        mg8Var.f43813b.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
        mg8Var.f43815d = true;
        RadialProgress2 radialProgress2 = new RadialProgress2(view, null);
        mg8Var.f43814c = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(21.0f));
        mg8Var.f43814c.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
        if (h27.m9677W3(document)) {
            if (h27.m9724j3(document)) {
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(22.0f), true, null, false);
                mg8Var.f43814c.m20166i(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(44.0f), true, m24569y, true), m24569y, document, h27Var);
            } else {
                String m9751u0 = h27.m9751u0(document, true);
                boolean isEmpty = TextUtils.isEmpty(m9751u0);
                RadialProgress2 radialProgress22 = mg8Var.f43814c;
                if (isEmpty) {
                    radialProgress22.m20165h(null, null, null);
                } else {
                    radialProgress22.m20164g(m9751u0);
                }
            }
            mg8Var.f43814c.setIcon(0, false, false);
        } else {
            mg8Var.f43814c.setIcon(5, false, false);
        }
        if (str == null) {
            str = "";
        }
        mg8Var.f43816e = str;
        mg8Var.f43817f = str2;
        mg8Var.f43824m = -1;
        mg8Var.f43818g = null;
        mg8Var.f43819h = null;
        mg8Var.invalidateSelf();
        view.addOnAttachStateChangeListener(new lg8(mg8Var));
        return mg8Var;
    }

    @Override // p000.kg8
    /* renamed from: c */
    public final void mo14429c(Canvas canvas, int i, int i2) {
        Drawable drawable = this.f46973h;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
            drawable.draw(canvas);
            canvas.save();
            canvas.translate((i - AbstractC0361gm.m8796M(34.0f)) / 2.0f, AbstractC0361gm.m8796M(15.0f));
            this.f46974n.draw(canvas);
            canvas.restore();
        }
    }

    public ng8(Uri uri) {
        this.f46968b = null;
        this.f46969c = uri;
        String m18970w = MediaController.m18970w(uri);
        this.f46970d = m18970w;
        String[] split = m18970w.split("\\.");
        String str = split.length > 1 ? split[split.length - 1] : "?";
        this.f46972f = str;
        this.f46971e = 0L;
        int m8947p1 = AbstractC0361gm.m8947p1(m18970w, false);
        if (m8947p1 != 0) {
            this.f46973h = AbstractApplicationC1159a.f52044b.getResources().getDrawable(m8947p1);
        } else {
            this.f46973h = null;
        }
        if (!TextUtils.isEmpty(str)) {
            TextPaint textPaint = new TextPaint(1);
            kx8.m14958p(textPaint, AbstractC0361gm.m8796M(13.0f));
            textPaint.setColor(w7e.m30898v0(null, w7e.f81789kj, false));
            this.f46974n = new StaticLayout(TextUtils.ellipsize(str, textPaint, AbstractC0361gm.m8796M(34.0f), TextUtils.TruncateAt.END), textPaint, AbstractC0361gm.m8796M(34.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            return;
        }
        this.f46974n = null;
    }
}
