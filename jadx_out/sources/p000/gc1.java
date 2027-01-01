package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gc1 extends c56 {

    /* renamed from: P */
    public final /* synthetic */ byte f21737P;

    /* renamed from: Q */
    public final /* synthetic */ Object f21738Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gc1(byte b, Context context, Object obj) {
        super(context, null);
        this.f21737P = b;
        this.f21738Q = obj;
    }

    @Override // p000.c56
    /* renamed from: a */
    public final int mo3164a() {
        switch (this.f21737P) {
            case 4:
                return ((UndoView) this.f21738Q).f53890a;
            default:
                return super.mo3164a();
        }
    }

    @Override // p000.c56
    /* renamed from: c */
    public final int mo3166c() {
        switch (this.f21737P) {
            case 3:
                Integer num = ((f5e) this.f21738Q).f17381d;
                if (num == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.mo3166c();
    }

    @Override // p000.c56, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f21737P;
        Object obj = this.f21738Q;
        switch (b) {
            case 2:
                super.onDraw(canvas);
                ((ge2) obj).m8367f();
                break;
            case 3:
                f5e f5eVar = (f5e) obj;
                f5eVar.mo6770b();
                super.onDraw(canvas);
                f5eVar.mo6769a();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.widget.TextView, c56, gc1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v6, types: [android.text.SpannableStringBuilder] */
    @Override // p000.c56, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        byte b = this.f21737P;
        Object obj = this.f21738Q;
        int i = 0;
        switch (b) {
            case 0:
                if (charSequence != 0) {
                    charSequence = AbstractC0361gm.m8854X2(charSequence.toString());
                    int indexOf = charSequence.toString().indexOf(10);
                    if (indexOf >= 0) {
                        charSequence.replace(indexOf, indexOf + 1, " ");
                        charSequence.setSpan(new kl4(w7e.f81753j7, ((hc1) obj).f26446e.getResourceProvider()), 0, indexOf, 33);
                    }
                    qre[] qreVarArr = (qre[]) charSequence.getSpans(0, charSequence.length(), qre.class);
                    while (i < qreVarArr.length) {
                        charSequence.setSpan(new n01(this, (byte) 1), charSequence.getSpanStart(qreVarArr[i]), charSequence.getSpanEnd(qreVarArr[i]), 33);
                        charSequence.removeSpan(qreVarArr[i]);
                        i++;
                    }
                }
                super.setText(charSequence, bufferType);
                break;
            case 1:
                rf1 rf1Var = (rf1) obj;
                if (charSequence != 0) {
                    charSequence = AbstractC0361gm.m8854X2(charSequence.toString());
                    int indexOf2 = charSequence.toString().indexOf(10);
                    if (indexOf2 >= 0) {
                        charSequence.replace(indexOf2, indexOf2 + 1, " ");
                        charSequence.setSpan(new kl4(w7e.f81753j7, rf1Var.getResourceProvider()), 0, indexOf2, 33);
                    }
                    qre[] qreVarArr2 = (qre[]) charSequence.getSpans(0, charSequence.length(), qre.class);
                    EditTextBoldCursor editTextBoldCursor = rf1Var.f66209x;
                    String obj2 = (editTextBoldCursor == null || editTextBoldCursor.getText() == null) ? "" : rf1Var.f66209x.getText().toString();
                    while (i < qreVarArr2.length) {
                        charSequence.setSpan(new C1114o1((Object) this, (Object) obj2, (byte) 2), charSequence.getSpanStart(qreVarArr2[i]), charSequence.getSpanEnd(qreVarArr2[i]), 33);
                        charSequence.removeSpan(qreVarArr2[i]);
                        i++;
                    }
                }
                super.setText(charSequence, bufferType);
                break;
            case 2:
                super.setText(ts3.m28181m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc1(f5e f5eVar, Context context, z46 z46Var, s7e s7eVar) {
        super(context, z46Var, s7eVar);
        this.f21737P = (byte) 3;
        this.f21738Q = f5eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc1(UndoView undoView, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f21737P = (byte) 4;
        this.f21738Q = undoView;
    }
}
