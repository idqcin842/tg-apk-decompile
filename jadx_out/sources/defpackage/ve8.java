package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ve8 extends se8 {
    public final String b;
    public final Uri c;
    public final String d;
    public final long e;
    public final String f;
    public final Drawable h;
    public final StaticLayout n;

    public ve8(String str) {
        long j;
        this.b = str;
        this.c = null;
        File file = new File(str);
        try {
            j = file.length();
        } catch (Throwable unused) {
            j = 0;
        }
        this.e = j;
        String name = file.getName();
        this.d = name;
        String[] split = name.split("\\.");
        String str2 = split.length > 1 ? split[split.length - 1] : "?";
        this.f = str2;
        int n1 = nl.n1(name, false);
        if (n1 != 0) {
            this.h = a.b.getResources().getDrawable(n1);
        } else {
            this.h = null;
        }
        if (TextUtils.isEmpty(str2)) {
            this.n = null;
            return;
        }
        TextPaint textPaint = new TextPaint(1);
        ug9.o(textPaint, nl.M(13.0f));
        textPaint.setColor(gkb.x0(null, gkb.qj, false));
        this.n = new StaticLayout(TextUtils.ellipsize(str2, textPaint, nl.M(34.0f), TextUtils.TruncateAt.END), textPaint, nl.M(34.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
    }

    public static ue8 d(View view, String str, String str2, TLRPC.Document document, w07 w07Var) {
        ue8 ue8Var = new ue8();
        ue8Var.a.setColor(gkb.x0(null, gkb.G6, false));
        ue8Var.b.setColor(gkb.x0(null, gkb.y6, false));
        ue8Var.d = true;
        RadialProgress2 radialProgress2 = new RadialProgress2(view, null);
        ue8Var.c = radialProgress2;
        radialProgress2.setCircleRadius(nl.M(21.0f));
        ue8Var.c.g(gkb.Ze, gkb.af, gkb.ld, gkb.md);
        if (w07.K3(document)) {
            if (w07.X2(document)) {
                TLRPC.PhotoSize x = b84.x(document.thumbs, nl.M(22.0f), true, null, false);
                ue8Var.c.j(b84.x(document.thumbs, nl.M(44.0f), true, x, true), x, document, w07Var);
            } else {
                String t0 = w07.t0(document, true);
                boolean isEmpty = TextUtils.isEmpty(t0);
                RadialProgress2 radialProgress22 = ue8Var.c;
                if (isEmpty) {
                    radialProgress22.i(null, null, null);
                } else {
                    radialProgress22.h(t0);
                }
            }
            ue8Var.c.setIcon(0, false, false);
        } else {
            ue8Var.c.setIcon(5, false, false);
        }
        if (str == null) {
            str = "";
        }
        ue8Var.e = str;
        ue8Var.f = str2;
        ue8Var.m = -1;
        ue8Var.g = null;
        ue8Var.h = null;
        ue8Var.invalidateSelf();
        view.addOnAttachStateChangeListener(new te8(ue8Var));
        return ue8Var;
    }

    @Override // defpackage.se8
    public final void c(Canvas canvas, int i, int i2) {
        Drawable drawable = this.h;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
            drawable.draw(canvas);
            canvas.save();
            canvas.translate((i - nl.M(34.0f)) / 2.0f, nl.M(15.0f));
            this.n.draw(canvas);
            canvas.restore();
        }
    }

    public ve8(Uri uri) {
        this.b = null;
        this.c = uri;
        String y = MediaController.y(uri);
        this.d = y;
        String[] split = y.split("\\.");
        String str = split.length > 1 ? split[split.length - 1] : "?";
        this.f = str;
        this.e = 0L;
        int n1 = nl.n1(y, false);
        if (n1 != 0) {
            this.h = a.b.getResources().getDrawable(n1);
        } else {
            this.h = null;
        }
        if (!TextUtils.isEmpty(str)) {
            TextPaint textPaint = new TextPaint(1);
            ug9.o(textPaint, nl.M(13.0f));
            textPaint.setColor(gkb.x0(null, gkb.qj, false));
            this.n = new StaticLayout(TextUtils.ellipsize(str, textPaint, nl.M(34.0f), TextUtils.TruncateAt.END), textPaint, nl.M(34.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            return;
        }
        this.n = null;
    }
}
