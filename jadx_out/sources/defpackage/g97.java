package defpackage;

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
    public final ckb a;
    public final v90 b;
    public final TextView[] c;
    public final TextView[] d;
    public float e;
    public ValueAnimator f;

    public g97(Context context, ckb ckbVar) {
        super(context);
        this.c = new TextView[2];
        this.d = new TextView[2];
        this.a = ckbVar;
        setWillNotDraw(false);
        v90 v90Var = new v90(this, false);
        this.b = v90Var;
        v90Var.l = true;
        v90Var.p = nl.M(75.0f);
        v90Var.o = nl.M(48.0f);
        v90Var.x = true;
        v90Var.s = nl.M(22.0f);
        int i = 0;
        while (i < 2) {
            this.c[i] = new TextView(context);
            elb.W(this.c[i], gkb.G6, ckbVar);
            this.c[i].setTypeface(nl.o());
            this.c[i].setTextSize(1, 14.0f);
            int i2 = 8;
            this.c[i].setVisibility(i == 0 ? 0 : 8);
            addView(this.c[i], ame.d(-1, -2.0f, 48, 76.0f, 7.0f, 40.0f, 0.0f));
            this.d[i] = new TextView(context);
            elb.W(this.d[i], gkb.z6, ckbVar);
            this.d[i].setTextSize(1, 12.0f);
            TextView textView = this.d[i];
            if (i == 0) {
                i2 = 0;
            }
            textView.setVisibility(i2);
            addView(this.d[i], ame.d(-1, -2.0f, 48, 76.0f, 26.33f, 40.0f, 0.0f));
            i++;
        }
        ImageView k = xf4.k(context, R.drawable.msg_arrowright);
        elb.r(k, gkb.P5, ckbVar, PorterDuff.Mode.SRC_IN);
        addView(k, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 8.66f, 0.0f));
    }

    public final boolean a(d2b d2bVar) {
        String str;
        v90 v90Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = d2bVar.i;
            str = d2bVar.D;
            int size = arrayList.size();
            v90Var = this.b;
            if (i >= size || i2 >= 3) {
                break;
            }
            w07 w07Var = (w07) d2bVar.i.get(i);
            long j = w07Var.l.dialogId;
            TextUtils.isEmpty(str);
            v90Var.j(i2, d2bVar.c, w07Var.l);
            i2++;
            i++;
        }
        v90Var.i(i2);
        v90Var.a(false, true);
        boolean isEmpty = TextUtils.isEmpty(str);
        TextView[] textViewArr = this.c;
        if (isEmpty) {
            textViewArr[0].setText(s76.H(' ', "HashtagStoriesFound", d2bVar.J));
        } else {
            textViewArr[0].setText(c(s76.K("HashtagStoriesFoundChannel", d2bVar.J, ' ', pw.k("@", str))));
        }
        this.d[0].setText(s76.a0(null, null, 2131749095, d2bVar.C));
        return i2 > 0;
    }

    public final void b(int i, String str, String str2) {
        boolean isEmpty = TextUtils.isEmpty(str2);
        TextView[] textViewArr = this.c;
        if (isEmpty) {
            textViewArr[1].setText(s76.H(' ', "HashtagMessagesFound", i));
        } else {
            textViewArr[1].setText(c(s76.K("HashtagMessagesFoundChannel", i, ' ', pw.k("@", str2))));
        }
        this.d[1].setText(s76.a0(null, null, 2131749104, str));
    }

    public final SpannableStringBuilder c(String str) {
        int i = gkb.Di;
        ckb ckbVar = this.a;
        SpannableStringBuilder O2 = nl.O2(str, i, ckbVar, null, false);
        try {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) O2.getSpans(0, O2.length(), CharacterStyle.class);
            for (int i2 = 0; i2 < characterStyleArr.length; i2++) {
                int spanStart = O2.getSpanStart(characterStyleArr[i2]);
                int spanEnd = O2.getSpanEnd(characterStyleArr[i2]);
                O2.removeSpan(characterStyleArr[i2]);
                O2.setSpan(new rj4(gkb.Di, ckbVar), spanStart, spanEnd, 0);
            }
            return O2;
        } catch (Exception e) {
            f84.g(e);
            return O2;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.e > 0.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.e) * 255.0f), 31);
        } else {
            canvas.save();
        }
        canvas.translate(nl.X1(this.e, 0, -nl.M(62.0f)), 0.0f);
        this.b.g(canvas);
        canvas.restore();
        super.onDraw(canvas);
        Paint V0 = gkb.V0("paintDivider", this.a);
        if (V0 == null) {
            V0 = gkb.j0;
        }
        canvas.drawRect(0.0f, getHeight() - 1, getWidth(), getHeight(), V0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
    }
}
