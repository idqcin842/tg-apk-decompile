package defpackage;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xi4 extends FrameLayout implements zjb {
    public final boolean a;
    public final CharSequence b;
    public final wi4 c;
    public final mm d;
    public final mm e;
    public final /* synthetic */ yi4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi4(yi4 yi4Var, Context context, boolean z, CharSequence charSequence, ArrayList arrayList, boolean z2) {
        super(context);
        this.f = yi4Var;
        this.a = z;
        String M0 = s76.M0(2131750604, null);
        String M02 = s76.M0(2131750603, null);
        CharSequence spannableStringBuilder = charSequence == null ? "" : new SpannableStringBuilder(charSequence);
        wi4 wi4Var = new wi4(context);
        TextPaint textPaint = new TextPaint(1);
        wi4Var.a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        wi4Var.b = textPaint2;
        Paint paint = new Paint(1);
        wi4Var.c = paint;
        wi4Var.d = new Path();
        float[] fArr = new float[8];
        wi4Var.e = fArr;
        Paint paint2 = new Paint(1);
        wi4Var.w = paint2;
        Paint paint3 = new Paint(1);
        wi4Var.x = paint3;
        wi4Var.y = new Matrix();
        wi4Var.E = new Matrix();
        int i = gkb.ti;
        textPaint.setColor(gkb.r1(0.8f, gkb.x0(null, i, false)));
        ug9.o(textPaint, nl.M(15.33f));
        int i2 = gkb.o6;
        textPaint2.setColor(gkb.x0(null, i2, false));
        ug9.o(textPaint2, nl.M(17.0f));
        paint.setColor(gkb.x0(null, gkb.Ii, false));
        sn snVar = new sn(false, true, true);
        wi4Var.F = snVar;
        snVar.n(0.3f, 250L, d03.h);
        snVar.setCallback(wi4Var);
        snVar.w(nl.M(11.66f));
        snVar.u(gkb.x0(null, gkb.d6, false));
        snVar.x(nl.o());
        snVar.b = 1;
        int r1 = gkb.r1(0.8f, gkb.x0(null, i, false));
        int x0 = gkb.x0(null, i2, false);
        xgb xgbVar = new xgb(wi4.a(M0), 15.33f, nl.o());
        xgbVar.q(wi4Var);
        xgbVar.a.setColor(r1);
        wi4Var.f = xgbVar;
        CharSequence a = wi4.a(spannableStringBuilder);
        xgb xgbVar2 = new xgb(a, 15.33f, nl.o());
        xgbVar2.q(wi4Var);
        TextPaint textPaint3 = xgbVar2.a;
        textPaint3.setColor(x0);
        wi4Var.h = xgbVar2;
        xgbVar2.p(w07.C5(xq3.m(a, textPaint3.getFontMetricsInt(), false, null, 0), arrayList, textPaint3.getFontMetricsInt(), false));
        xgbVar2.n(z2 ? 26 : 0);
        xgb xgbVar3 = new xgb(wi4.a(M02), 15.33f, nl.o());
        xgbVar3.q(wi4Var);
        xgbVar3.a.setColor(r1);
        wi4Var.n = xgbVar3;
        float M = nl.M(3.0f);
        fArr[3] = M;
        fArr[2] = M;
        fArr[1] = M;
        fArr[0] = M;
        float M2 = nl.M(1.0f);
        fArr[7] = M2;
        fArr[6] = M2;
        fArr[5] = M2;
        fArr[4] = M2;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, nl.M(80.0f), 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, tileMode);
        wi4Var.r = linearGradient;
        paint2.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode));
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, nl.M(80.0f), 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, tileMode);
        wi4Var.s = linearGradient2;
        paint3.setShader(linearGradient2);
        paint3.setXfermode(new PorterDuffXfermode(mode));
        this.c = wi4Var;
        addView(wi4Var, ame.d(-1, 44.0f, 55, 0.0f, 17.33f, 0.0f, 0.0f));
        mm mmVar = new mm(context);
        this.d = mmVar;
        int i3 = gkb.G6;
        elb.W(mmVar, i3, null);
        mmVar.setTextSize(1, 20.0f);
        mmVar.setTypeface(nl.o());
        mmVar.setGravity(17);
        mmVar.setLineSpacing(nl.M(-1.0f), 1.0f);
        CharSequence n = xq3.n(new SpannableStringBuilder(charSequence), mmVar.getPaint().getFontMetricsInt(), false, null, 0, 0.8f, 0);
        this.b = n;
        this.b = w07.D5(n, arrayList, mmVar.getPaint().getFontMetricsInt(), false, 0.8f, 0);
        mmVar.setText(yi4Var.E0());
        mmVar.setCacheType(z2 ? 26 : 0);
        mmVar.setEmojiColor(gkb.w0(gkb.Di, yi4Var.H0));
        addView(mmVar, ame.d(-1, -2.0f, 48, 32.0f, 78.3f, 32.0f, 0.0f));
        mm mmVar2 = new mm(context);
        this.e = mmVar2;
        elb.W(mmVar2, i3, null);
        mmVar2.setTextSize(1, 14.0f);
        mmVar2.setLines(2);
        mmVar2.setGravity(17);
        mmVar2.setLineSpacing(0.0f, 1.15f);
        addView(mmVar2, ame.d(-1, -2.0f, 48, 32.0f, 113.0f, 32.0f, 0.0f));
        a();
    }

    public final void a() {
        yi4 yi4Var = this.f;
        ArrayList arrayList = yi4Var.X1;
        boolean z = yi4Var.S1;
        CharSequence charSequence = this.b;
        mm mmVar = this.e;
        if (z) {
            mmVar.setText(nl.T2(s76.V(null, null, 2131750590, charSequence)));
            return;
        }
        if (!this.a) {
            if (arrayList == null || arrayList.isEmpty()) {
                mmVar.setText(nl.T2(s76.V(null, null, 2131750594, charSequence)));
                return;
            } else {
                mmVar.setText(nl.T2(s76.V(null, null, 2131750595, charSequence)));
                return;
            }
        }
        int size = arrayList != null ? arrayList.size() : 0;
        wi4 wi4Var = this.c;
        wi4Var.F.t(size > 0 ? ug9.j(size, "+") : "", false, true);
        wi4Var.invalidate();
        if (arrayList == null || arrayList.isEmpty()) {
            mmVar.setText(nl.T2(s76.V(null, null, 2131750594, charSequence)));
        } else {
            mmVar.setText(nl.T2(s76.F("FolderLinkSubtitleChats", arrayList != null ? arrayList.size() : 0, charSequence)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(172.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            mm mmVar = this.d;
            if (mmVar != null) {
                int i = gkb.Di;
                yi4 yi4Var = this.f;
                int i2 = yi4.w2;
                mmVar.setEmojiColor(gkb.w0(i, yi4Var.H0));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
