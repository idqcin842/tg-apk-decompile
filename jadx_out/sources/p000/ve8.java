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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ve8 extends se8 {

    /* renamed from: b */
    public final String f75859b;

    /* renamed from: c */
    public final Uri f75860c;

    /* renamed from: d */
    public final String f75861d;

    /* renamed from: e */
    public final long f75862e;

    /* renamed from: f */
    public final String f75863f;

    /* renamed from: h */
    public final Drawable f75864h;

    /* renamed from: n */
    public final StaticLayout f75865n;

    public ve8(String str) {
        long j;
        this.f75859b = str;
        this.f75860c = null;
        File file = new File(str);
        try {
            j = file.length();
        } catch (Throwable unused) {
            j = 0;
        }
        this.f75862e = j;
        String name = file.getName();
        this.f75861d = name;
        String[] split = name.split("\\.");
        String str2 = split.length > 1 ? split[split.length - 1] : "?";
        this.f75863f = str2;
        int m16782n1 = AbstractC1097nl.m16782n1(name, false);
        if (m16782n1 != 0) {
            this.f75864h = AbstractApplicationC1159a.f50188b.getResources().getDrawable(m16782n1);
        } else {
            this.f75864h = null;
        }
        if (TextUtils.isEmpty(str2)) {
            this.f75865n = null;
            return;
        }
        TextPaint textPaint = new TextPaint(1);
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(gkb.m9656x0(null, gkb.f24065qj, false));
        this.f75865n = new StaticLayout(TextUtils.ellipsize(str2, textPaint, AbstractC1097nl.m16645M(34.0f), TextUtils.TruncateAt.END), textPaint, AbstractC1097nl.m16645M(34.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
    }

    /* renamed from: d */
    public static ue8 m27493d(View view, String str, String str2, TLRPC.Document document, w07 w07Var) {
        ue8 ue8Var = new ue8();
        ue8Var.f72861a.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        ue8Var.f72862b.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
        ue8Var.f72864d = true;
        RadialProgress2 radialProgress2 = new RadialProgress2(view, null);
        ue8Var.f72863c = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(21.0f));
        ue8Var.f72863c.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
        if (w07.m28805K3(document)) {
            if (w07.m28840X2(document)) {
                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(22.0f), true, null, false);
                ue8Var.f72863c.m19202j(b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(44.0f), true, m2469x, true), m2469x, document, w07Var);
            } else {
                String m28899t0 = w07.m28899t0(document, true);
                boolean isEmpty = TextUtils.isEmpty(m28899t0);
                RadialProgress2 radialProgress22 = ue8Var.f72863c;
                if (isEmpty) {
                    radialProgress22.m19201i(null, null, null);
                } else {
                    radialProgress22.m19200h(m28899t0);
                }
            }
            ue8Var.f72863c.setIcon(0, false, false);
        } else {
            ue8Var.f72863c.setIcon(5, false, false);
        }
        if (str == null) {
            str = "";
        }
        ue8Var.f72865e = str;
        ue8Var.f72866f = str2;
        ue8Var.f72873m = -1;
        ue8Var.f72867g = null;
        ue8Var.f72868h = null;
        ue8Var.invalidateSelf();
        view.addOnAttachStateChangeListener(new te8(ue8Var));
        return ue8Var;
    }

    @Override // p000.se8
    /* renamed from: c */
    public final void mo842c(Canvas canvas, int i, int i2) {
        Drawable drawable = this.f75864h;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
            drawable.draw(canvas);
            canvas.save();
            canvas.translate((i - AbstractC1097nl.m16645M(34.0f)) / 2.0f, AbstractC1097nl.m16645M(15.0f));
            this.f75865n.draw(canvas);
            canvas.restore();
        }
    }

    public ve8(Uri uri) {
        this.f75859b = null;
        this.f75860c = uri;
        String m18039y = MediaController.m18039y(uri);
        this.f75861d = m18039y;
        String[] split = m18039y.split("\\.");
        String str = split.length > 1 ? split[split.length - 1] : "?";
        this.f75863f = str;
        this.f75862e = 0L;
        int m16782n1 = AbstractC1097nl.m16782n1(m18039y, false);
        if (m16782n1 != 0) {
            this.f75864h = AbstractApplicationC1159a.f50188b.getResources().getDrawable(m16782n1);
        } else {
            this.f75864h = null;
        }
        if (!TextUtils.isEmpty(str)) {
            TextPaint textPaint = new TextPaint(1);
            ug9.m26555o(textPaint, AbstractC1097nl.m16645M(13.0f));
            textPaint.setColor(gkb.m9656x0(null, gkb.f24065qj, false));
            this.f75865n = new StaticLayout(TextUtils.ellipsize(str, textPaint, AbstractC1097nl.m16645M(34.0f), TextUtils.TruncateAt.END), textPaint, AbstractC1097nl.m16645M(34.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            return;
        }
        this.f75865n = null;
    }
}
