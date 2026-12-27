package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g97 extends FrameLayout {

    /* renamed from: a */
    public final ckb f21769a;

    /* renamed from: b */
    public final v90 f21770b;

    /* renamed from: c */
    public final TextView[] f21771c;

    /* renamed from: d */
    public final TextView[] f21772d;

    /* renamed from: e */
    public float f21773e;

    /* renamed from: f */
    public ValueAnimator f21774f;

    public g97(Context context, ckb ckbVar) {
        super(context);
        this.f21771c = new TextView[2];
        this.f21772d = new TextView[2];
        this.f21769a = ckbVar;
        setWillNotDraw(false);
        v90 v90Var = new v90(this, false);
        this.f21770b = v90Var;
        v90Var.f75489l = true;
        v90Var.f75493p = AbstractC1097nl.m16645M(75.0f);
        v90Var.f75492o = AbstractC1097nl.m16645M(48.0f);
        v90Var.f75501x = true;
        v90Var.f75496s = AbstractC1097nl.m16645M(22.0f);
        int i = 0;
        while (i < 2) {
            this.f21771c[i] = new TextView(context);
            elb.m6694W(this.f21771c[i], gkb.f23207G6, ckbVar);
            this.f21771c[i].setTypeface(AbstractC1097nl.m16785o());
            this.f21771c[i].setTextSize(1, 14.0f);
            int i2 = 8;
            this.f21771c[i].setVisibility(i == 0 ? 0 : 8);
            addView(this.f21771c[i], ame.m1237d(-1, -2.0f, 48, 76.0f, 7.0f, 40.0f, 0.0f));
            this.f21772d[i] = new TextView(context);
            elb.m6694W(this.f21772d[i], gkb.f24268z6, ckbVar);
            this.f21772d[i].setTextSize(1, 12.0f);
            TextView textView = this.f21772d[i];
            if (i == 0) {
                i2 = 0;
            }
            textView.setVisibility(i2);
            addView(this.f21772d[i], ame.m1237d(-1, -2.0f, 48, 76.0f, 26.33f, 40.0f, 0.0f));
            i++;
        }
        ImageView m30580k = xf4.m30580k(context, R.drawable.msg_arrowright);
        elb.m6717r(m30580k, gkb.f23415P5, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(m30580k, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 8.66f, 0.0f));
    }

    /* renamed from: a */
    public final boolean m8771a(d2b d2bVar) {
        String str;
        v90 v90Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = d2bVar.f28722i;
            str = d2bVar.f11010D;
            int size = arrayList.size();
            v90Var = this.f21770b;
            if (i >= size || i2 >= 3) {
                break;
            }
            w07 w07Var = (w07) d2bVar.f28722i.get(i);
            long j = w07Var.f78769l.dialogId;
            TextUtils.isEmpty(str);
            v90Var.m27380j(i2, d2bVar.f28716c, w07Var.f78769l);
            i2++;
            i++;
        }
        v90Var.m27379i(i2);
        v90Var.m27371a(false, true);
        boolean isEmpty = TextUtils.isEmpty(str);
        TextView[] textViewArr = this.f21771c;
        if (isEmpty) {
            textViewArr[0].setText(s76.m24184H(' ', "HashtagStoriesFound", d2bVar.f11016J));
        } else {
            textViewArr[0].setText(m8773c(s76.m24190K("HashtagStoriesFoundChannel", d2bVar.f11016J, ' ', AbstractC1442pw.m22208k("@", str))));
        }
        this.f21772d[0].setText(s76.m24215a0(null, null, 2131749095, d2bVar.f11009C));
        return i2 > 0;
    }

    /* renamed from: b */
    public final void m8772b(int i, String str, String str2) {
        boolean isEmpty = TextUtils.isEmpty(str2);
        TextView[] textViewArr = this.f21771c;
        if (isEmpty) {
            textViewArr[1].setText(s76.m24184H(' ', "HashtagMessagesFound", i));
        } else {
            textViewArr[1].setText(m8773c(s76.m24190K("HashtagMessagesFoundChannel", i, ' ', AbstractC1442pw.m22208k("@", str2))));
        }
        this.f21772d[1].setText(s76.m24215a0(null, null, 2131749104, str));
    }

    /* renamed from: c */
    public final SpannableStringBuilder m8773c(String str) {
        int i = gkb.f23147Di;
        ckb ckbVar = this.f21769a;
        SpannableStringBuilder m16658O2 = AbstractC1097nl.m16658O2(str, i, ckbVar, null, false);
        try {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) m16658O2.getSpans(0, m16658O2.length(), CharacterStyle.class);
            for (int i2 = 0; i2 < characterStyleArr.length; i2++) {
                int spanStart = m16658O2.getSpanStart(characterStyleArr[i2]);
                int spanEnd = m16658O2.getSpanEnd(characterStyleArr[i2]);
                m16658O2.removeSpan(characterStyleArr[i2]);
                m16658O2.setSpan(new rj4(gkb.f23147Di, ckbVar), spanStart, spanEnd, 0);
            }
            return m16658O2;
        } catch (Exception e) {
            f84.m7252g(e);
            return m16658O2;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f21773e > 0.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f21773e) * 255.0f), 31);
        } else {
            canvas.save();
        }
        canvas.translate(AbstractC1097nl.m16702X1(this.f21773e, 0, -AbstractC1097nl.m16645M(62.0f)), 0.0f);
        this.f21770b.m27377g(canvas);
        canvas.restore();
        super.onDraw(canvas);
        Paint m9577V0 = gkb.m9577V0("paintDivider", this.f21769a);
        if (m9577V0 == null) {
            m9577V0 = gkb.f23878j0;
        }
        canvas.drawRect(0.0f, getHeight() - 1, getWidth(), getHeight(), m9577V0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }
}
