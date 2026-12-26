package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.TextView;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tb1 extends u26 {
    public final /* synthetic */ byte M;
    public final /* synthetic */ Object N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb1(byte b, Context context, Object obj) {
        super(context, null);
        this.M = b;
        this.N = obj;
    }

    @Override // defpackage.u26
    public final int a() {
        switch (this.M) {
            case 4:
                return ((UndoView) this.N).a;
            default:
                return super.a();
        }
    }

    @Override // defpackage.u26
    public final int c() {
        switch (this.M) {
            case 3:
                Integer num = ((qhb) this.N).d;
                if (num == null) {
                    break;
                } else {
                    break;
                }
        }
        return super.c();
    }

    @Override // defpackage.u26, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.M;
        Object obj = this.N;
        switch (b) {
            case 2:
                super.onDraw(canvas);
                ((de2) obj).f();
                break;
            case 3:
                qhb qhbVar = (qhb) obj;
                qhbVar.b();
                super.onDraw(canvas);
                qhbVar.a();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.widget.TextView, java.lang.Object, tb1, u26] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v6, types: [android.text.SpannableStringBuilder] */
    @Override // defpackage.u26, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        byte b = this.M;
        Object obj = this.N;
        int i = 0;
        switch (b) {
            case 0:
                if (charSequence != 0) {
                    charSequence = nl.U2(charSequence.toString());
                    int indexOf = charSequence.toString().indexOf(10);
                    if (indexOf >= 0) {
                        charSequence.replace(indexOf, indexOf + 1, " ");
                        charSequence.setSpan(new rj4(gkb.p7, ((ub1) obj).e.getResourceProvider()), 0, indexOf, 33);
                    }
                    d4c[] d4cVarArr = (d4c[]) charSequence.getSpans(0, charSequence.length(), d4c.class);
                    while (i < d4cVarArr.length) {
                        charSequence.setSpan(new xz0(this, (byte) 1), charSequence.getSpanStart(d4cVarArr[i]), charSequence.getSpanEnd(d4cVarArr[i]), 33);
                        charSequence.removeSpan(d4cVarArr[i]);
                        i++;
                    }
                }
                super.setText(charSequence, bufferType);
                break;
            case 1:
                hf1 hf1Var = (hf1) obj;
                if (charSequence != 0) {
                    charSequence = nl.U2(charSequence.toString());
                    int indexOf2 = charSequence.toString().indexOf(10);
                    if (indexOf2 >= 0) {
                        charSequence.replace(indexOf2, indexOf2 + 1, " ");
                        charSequence.setSpan(new rj4(gkb.p7, hf1Var.getResourceProvider()), 0, indexOf2, 33);
                    }
                    d4c[] d4cVarArr2 = (d4c[]) charSequence.getSpans(0, charSequence.length(), d4c.class);
                    EditTextBoldCursor editTextBoldCursor = hf1Var.y;
                    String obj2 = (editTextBoldCursor == null || editTextBoldCursor.getText() == null) ? "" : hf1Var.y.getText().toString();
                    while (i < d4cVarArr2.length) {
                        charSequence.setSpan(new p1((Object) this, (Object) obj2, (byte) 2), charSequence.getSpanStart(d4cVarArr2[i]), charSequence.getSpanEnd(d4cVarArr2[i]), 33);
                        charSequence.removeSpan(d4cVarArr2[i]);
                        i++;
                    }
                }
                super.setText(charSequence, bufferType);
                break;
            case 2:
                super.setText(xq3.m(charSequence, getPaint().getFontMetricsInt(), false, null, 0), bufferType);
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb1(qhb qhbVar, Context context, r26 r26Var, ckb ckbVar) {
        super(context, r26Var, ckbVar);
        this.M = (byte) 3;
        this.N = qhbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tb1(UndoView undoView, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.M = (byte) 4;
        this.N = undoView;
    }
}
