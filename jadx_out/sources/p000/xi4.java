package p000;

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

    /* renamed from: a */
    public final boolean f83873a;

    /* renamed from: b */
    public final CharSequence f83874b;

    /* renamed from: c */
    public final wi4 f83875c;

    /* renamed from: d */
    public final C1061mm f83876d;

    /* renamed from: e */
    public final C1061mm f83877e;

    /* renamed from: f */
    public final /* synthetic */ yi4 f83878f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi4(yi4 yi4Var, Context context, boolean z, CharSequence charSequence, ArrayList arrayList, boolean z2) {
        super(context);
        this.f83878f = yi4Var;
        this.f83873a = z;
        String m24195M0 = s76.m24195M0(2131750604, null);
        String m24195M02 = s76.m24195M0(2131750603, null);
        CharSequence spannableStringBuilder = charSequence == null ? "" : new SpannableStringBuilder(charSequence);
        wi4 wi4Var = new wi4(context);
        TextPaint textPaint = new TextPaint(1);
        wi4Var.f80605a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        wi4Var.f80606b = textPaint2;
        Paint paint = new Paint(1);
        wi4Var.f80607c = paint;
        wi4Var.f80608d = new Path();
        float[] fArr = new float[8];
        wi4Var.f80609e = fArr;
        Paint paint2 = new Paint(1);
        wi4Var.f80615w = paint2;
        Paint paint3 = new Paint(1);
        wi4Var.f80616x = paint3;
        wi4Var.f80617y = new Matrix();
        wi4Var.f80603E = new Matrix();
        int i = gkb.f24136ti;
        textPaint.setColor(gkb.m9639r1(0.8f, gkb.m9656x0(null, i, false)));
        ug9.m26555o(textPaint, AbstractC1097nl.m16645M(15.33f));
        int i2 = gkb.f24004o6;
        textPaint2.setColor(gkb.m9656x0(null, i2, false));
        ug9.m26555o(textPaint2, AbstractC1097nl.m16645M(17.0f));
        paint.setColor(gkb.m9656x0(null, gkb.f23267Ii, false));
        C1546sn c1546sn = new C1546sn(false, true, true);
        wi4Var.f80604F = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03.f10810h);
        c1546sn.setCallback(wi4Var);
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.66f));
        c1546sn.m24840u(gkb.m9656x0(null, gkb.f23741d6, false));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.f67128b = 1;
        int m9639r1 = gkb.m9639r1(0.8f, gkb.m9656x0(null, i, false));
        int m9656x0 = gkb.m9656x0(null, i2, false);
        xgb xgbVar = new xgb(wi4.m29562a(m24195M0), 15.33f, AbstractC1097nl.m16785o());
        xgbVar.m30634q(wi4Var);
        xgbVar.f83757a.setColor(m9639r1);
        wi4Var.f80610f = xgbVar;
        CharSequence m29562a = wi4.m29562a(spannableStringBuilder);
        xgb xgbVar2 = new xgb(m29562a, 15.33f, AbstractC1097nl.m16785o());
        xgbVar2.m30634q(wi4Var);
        TextPaint textPaint3 = xgbVar2.f83757a;
        textPaint3.setColor(m9656x0);
        wi4Var.f80611h = xgbVar2;
        xgbVar2.m30633p(w07.m28787C5(xq3.m30930m(m29562a, textPaint3.getFontMetricsInt(), false, null, 0), arrayList, textPaint3.getFontMetricsInt(), false));
        xgbVar2.m30631n(z2 ? 26 : 0);
        xgb xgbVar3 = new xgb(wi4.m29562a(m24195M02), 15.33f, AbstractC1097nl.m16785o());
        xgbVar3.m30634q(wi4Var);
        xgbVar3.f83757a.setColor(m9639r1);
        wi4Var.f80612n = xgbVar3;
        float m16645M = AbstractC1097nl.m16645M(3.0f);
        fArr[3] = m16645M;
        fArr[2] = m16645M;
        fArr[1] = m16645M;
        fArr[0] = m16645M;
        float m16645M2 = AbstractC1097nl.m16645M(1.0f);
        fArr[7] = m16645M2;
        fArr[6] = m16645M2;
        fArr[5] = m16645M2;
        fArr[4] = m16645M2;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(80.0f), 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, tileMode);
        wi4Var.f80613r = linearGradient;
        paint2.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode));
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(80.0f), 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, tileMode);
        wi4Var.f80614s = linearGradient2;
        paint3.setShader(linearGradient2);
        paint3.setXfermode(new PorterDuffXfermode(mode));
        this.f83875c = wi4Var;
        addView(wi4Var, ame.m1237d(-1, 44.0f, 55, 0.0f, 17.33f, 0.0f, 0.0f));
        C1061mm c1061mm = new C1061mm(context);
        this.f83876d = c1061mm;
        int i3 = gkb.f23207G6;
        elb.m6694W(c1061mm, i3, null);
        c1061mm.setTextSize(1, 20.0f);
        c1061mm.setTypeface(AbstractC1097nl.m16785o());
        c1061mm.setGravity(17);
        c1061mm.setLineSpacing(AbstractC1097nl.m16645M(-1.0f), 1.0f);
        CharSequence m30931n = xq3.m30931n(new SpannableStringBuilder(charSequence), c1061mm.getPaint().getFontMetricsInt(), false, null, 0, 0.8f, 0);
        this.f83874b = m30931n;
        this.f83874b = w07.m28790D5(m30931n, arrayList, c1061mm.getPaint().getFontMetricsInt(), false, 0.8f, 0);
        c1061mm.setText(yi4Var.mo703E0());
        c1061mm.setCacheType(z2 ? 26 : 0);
        c1061mm.setEmojiColor(gkb.m9653w0(gkb.f23147Di, yi4Var.f40306H0));
        addView(c1061mm, ame.m1237d(-1, -2.0f, 48, 32.0f, 78.3f, 32.0f, 0.0f));
        C1061mm c1061mm2 = new C1061mm(context);
        this.f83877e = c1061mm2;
        elb.m6694W(c1061mm2, i3, null);
        c1061mm2.setTextSize(1, 14.0f);
        c1061mm2.setLines(2);
        c1061mm2.setGravity(17);
        c1061mm2.setLineSpacing(0.0f, 1.15f);
        addView(c1061mm2, ame.m1237d(-1, -2.0f, 48, 32.0f, 113.0f, 32.0f, 0.0f));
        m30681a();
    }

    /* renamed from: a */
    public final void m30681a() {
        yi4 yi4Var = this.f83878f;
        ArrayList arrayList = yi4Var.f87314X1;
        boolean z = yi4Var.f87309S1;
        CharSequence charSequence = this.f83874b;
        C1061mm c1061mm = this.f83877e;
        if (z) {
            c1061mm.setText(AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131750590, charSequence)));
            return;
        }
        if (!this.f83873a) {
            if (arrayList == null || arrayList.isEmpty()) {
                c1061mm.setText(AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131750594, charSequence)));
                return;
            } else {
                c1061mm.setText(AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131750595, charSequence)));
                return;
            }
        }
        int size = arrayList != null ? arrayList.size() : 0;
        wi4 wi4Var = this.f83875c;
        wi4Var.f80604F.m24839t(size > 0 ? ug9.m26550j(size, "+") : "", false, true);
        wi4Var.invalidate();
        if (arrayList == null || arrayList.isEmpty()) {
            c1061mm.setText(AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131750594, charSequence)));
        } else {
            c1061mm.setText(AbstractC1097nl.m16683T2(s76.m24182F("FolderLinkSubtitleChats", arrayList != null ? arrayList.size() : 0, charSequence)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(172.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            C1061mm c1061mm = this.f83876d;
            if (c1061mm != null) {
                int i = gkb.f23147Di;
                yi4 yi4Var = this.f83878f;
                int i2 = yi4.f87304w2;
                c1061mm.setEmojiColor(gkb.m9653w0(i, yi4Var.f40306H0));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
