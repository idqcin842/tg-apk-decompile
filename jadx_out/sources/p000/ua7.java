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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ua7 extends FrameLayout {

    /* renamed from: a */
    public final s7e f75010a;

    /* renamed from: b */
    public final ra0 f75011b;

    /* renamed from: c */
    public final TextView[] f75012c;

    /* renamed from: d */
    public final TextView[] f75013d;

    /* renamed from: e */
    public float f75014e;

    /* renamed from: f */
    public ValueAnimator f75015f;

    public ua7(Context context, s7e s7eVar) {
        super(context);
        this.f75012c = new TextView[2];
        this.f75013d = new TextView[2];
        this.f75010a = s7eVar;
        setWillNotDraw(false);
        ra0 ra0Var = new ra0(this, false);
        this.f75011b = ra0Var;
        ra0Var.f65257l = true;
        ra0Var.f65261p = AbstractC0361gm.m8796M(75.0f);
        ra0Var.f65260o = AbstractC0361gm.m8796M(48.0f);
        ra0Var.f65269x = true;
        ra0Var.f65264s = AbstractC0361gm.m8796M(22.0f);
        int i = 0;
        while (i < 2) {
            this.f75012c[i] = new TextView(context);
            z8e.m33887W(this.f75012c[i], w7e.f80937A6, s7eVar);
            this.f75012c[i].setTypeface(AbstractC0361gm.m8940o());
            this.f75012c[i].setTextSize(1, 14.0f);
            int i2 = 8;
            this.f75012c[i].setVisibility(i == 0 ? 0 : 8);
            addView(this.f75012c[i], zch.m33988d(-1, -2.0f, 48, 76.0f, 7.0f, 40.0f, 0.0f));
            this.f75013d[i] = new TextView(context);
            z8e.m33887W(this.f75013d[i], w7e.f81992t6, s7eVar);
            this.f75013d[i].setTextSize(1, 12.0f);
            TextView textView = this.f75013d[i];
            if (i == 0) {
                i2 = 0;
            }
            textView.setVisibility(i2);
            addView(this.f75013d[i], zch.m33988d(-1, -2.0f, 48, 76.0f, 26.33f, 40.0f, 0.0f));
            i++;
        }
        ImageView m10329l = hb4.m10329l(context, R.drawable.msg_arrowright);
        z8e.m33910r(m10329l, w7e.f81145J5, s7eVar, PorterDuff.Mode.SRC_IN);
        addView(m10329l, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 8.66f, 0.0f));
    }

    /* renamed from: a */
    public final boolean m28786a(i2b i2bVar) {
        String str;
        ra0 ra0Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = i2bVar.f45606i;
            str = i2bVar.f29028D;
            int size = arrayList.size();
            ra0Var = this.f75011b;
            if (i >= size || i2 >= 3) {
                break;
            }
            h27 h27Var = (h27) i2bVar.f45606i.get(i);
            long j = h27Var.f25350l.dialogId;
            TextUtils.isEmpty(str);
            ra0Var.m25503j(i2, i2bVar.f45600c, h27Var.f25350l);
            i2++;
            i++;
        }
        ra0Var.m25502i(i2);
        ra0Var.m25494a(false, true);
        boolean isEmpty = TextUtils.isEmpty(str);
        TextView[] textViewArr = this.f75012c;
        if (isEmpty) {
            textViewArr[0].setText(x96.m31721H(' ', "HashtagStoriesFound", i2bVar.f29034J));
        } else {
            textViewArr[0].setText(m28788c(x96.m31727K("HashtagStoriesFoundChannel", i2bVar.f29034J, ' ', AbstractC0409hx.m11229j("@", str))));
        }
        this.f75013d[0].setText(x96.m31752a0(null, null, 2131748990, i2bVar.f29027C));
        return i2 > 0;
    }

    /* renamed from: b */
    public final void m28787b(int i, String str, String str2) {
        boolean isEmpty = TextUtils.isEmpty(str2);
        TextView[] textViewArr = this.f75012c;
        if (isEmpty) {
            textViewArr[1].setText(x96.m31721H(' ', "HashtagMessagesFound", i));
        } else {
            textViewArr[1].setText(m28788c(x96.m31727K("HashtagMessagesFoundChannel", i, ' ', AbstractC0409hx.m11229j("@", str2))));
        }
        this.f75013d[1].setText(x96.m31752a0(null, null, 2131748999, str));
    }

    /* renamed from: c */
    public final SpannableStringBuilder m28788c(String str) {
        int i = w7e.f82100xi;
        s7e s7eVar = this.f75010a;
        SpannableStringBuilder m8824R2 = AbstractC0361gm.m8824R2(str, i, s7eVar, null, false);
        try {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) m8824R2.getSpans(0, m8824R2.length(), CharacterStyle.class);
            for (int i2 = 0; i2 < characterStyleArr.length; i2++) {
                int spanStart = m8824R2.getSpanStart(characterStyleArr[i2]);
                int spanEnd = m8824R2.getSpanEnd(characterStyleArr[i2]);
                m8824R2.removeSpan(characterStyleArr[i2]);
                m8824R2.setSpan(new kl4(w7e.f82100xi, s7eVar), spanStart, spanEnd, 0);
            }
            return m8824R2;
        } catch (Exception e) {
            u94.m28732g(e);
            return m8824R2;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f75014e > 0.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - this.f75014e) * 255.0f), 31);
        } else {
            canvas.save();
        }
        canvas.translate(AbstractC0361gm.m8863Z1(this.f75014e, 0, -AbstractC0361gm.m8796M(62.0f)), 0.0f);
        this.f75011b.m25500g(canvas);
        canvas.restore();
        super.onDraw(canvas);
        Paint m30825V0 = w7e.m30825V0(this.f75010a);
        if (m30825V0 == null) {
            m30825V0 = w7e.f81699h0;
        }
        canvas.drawRect(0.0f, getHeight() - 1, getWidth(), getHeight(), m30825V0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
