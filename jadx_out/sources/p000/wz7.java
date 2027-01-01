package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wz7 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f84308a;

    /* renamed from: b */
    public StaticLayout f84309b;

    /* renamed from: c */
    public float f84310c;

    /* renamed from: d */
    public final /* synthetic */ EditTextBoldCursor f84311d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wz7(Context context, EditTextBoldCursor editTextBoldCursor, byte b) {
        super(context);
        this.f84308a = b;
        this.f84311d = editTextBoldCursor;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f84308a;
        EditTextBoldCursor editTextBoldCursor = this.f84311d;
        switch (b) {
            case 0:
                if (this.f84309b != null) {
                    canvas.save();
                    canvas.translate(AbstractC0361gm.m8796M(21.0f) + this.f84310c, editTextBoldCursor.getLineY() + AbstractC0361gm.m8796M(3.0f));
                    this.f84309b.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 1:
                if (this.f84309b != null) {
                    canvas.save();
                    canvas.translate(AbstractC0361gm.m8796M(21.0f) + this.f84310c, editTextBoldCursor.getLineY() + AbstractC0361gm.m8796M(3.0f));
                    this.f84309b.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                if (this.f84309b != null) {
                    canvas.save();
                    canvas.translate(AbstractC0361gm.m8796M(21.0f) + this.f84310c, editTextBoldCursor.getLineY() + AbstractC0361gm.m8796M(3.0f));
                    this.f84309b.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f84308a;
        EditTextBoldCursor editTextBoldCursor = this.f84311d;
        int i3 = 0;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(34.0f);
                StaticLayout m20112p = editTextBoldCursor.m20112p(size);
                this.f84309b = m20112p;
                if (m20112p != null) {
                    int lineCount = m20112p.getLineCount();
                    if (lineCount > 1) {
                        i2 = View.MeasureSpec.makeMeasureSpec((this.f84309b.getLineBottom(lineCount - 1) - this.f84309b.getLineBottom(0)) + AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30);
                    }
                    if (x96.f85302a0) {
                        float f = 0.0f;
                        while (true) {
                            if (i3 < lineCount) {
                                if (this.f84309b.getLineLeft(i3) != 0.0f) {
                                    this.f84310c = 0.0f;
                                } else {
                                    f = Math.max(f, this.f84309b.getLineWidth(i3));
                                    if (i3 == lineCount - 1) {
                                        this.f84310c = size - f;
                                    }
                                    i3++;
                                }
                            }
                        }
                    }
                }
                super.onMeasure(i, i2);
                break;
            case 1:
                int size2 = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(34.0f);
                StaticLayout m20112p2 = editTextBoldCursor.m20112p(size2);
                this.f84309b = m20112p2;
                if (m20112p2 != null) {
                    int lineCount2 = m20112p2.getLineCount();
                    if (lineCount2 > 1) {
                        i2 = View.MeasureSpec.makeMeasureSpec((this.f84309b.getLineBottom(lineCount2 - 1) - this.f84309b.getLineBottom(0)) + AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30);
                    }
                    if (x96.f85302a0) {
                        float f2 = 0.0f;
                        while (true) {
                            if (i3 < lineCount2) {
                                if (this.f84309b.getLineLeft(i3) != 0.0f) {
                                    this.f84310c = 0.0f;
                                } else {
                                    f2 = Math.max(f2, this.f84309b.getLineWidth(i3));
                                    if (i3 == lineCount2 - 1) {
                                        this.f84310c = size2 - f2;
                                    }
                                    i3++;
                                }
                            }
                        }
                    }
                }
                super.onMeasure(i, i2);
                break;
            default:
                int size3 = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(34.0f);
                StaticLayout m20112p3 = editTextBoldCursor.m20112p(size3);
                this.f84309b = m20112p3;
                if (m20112p3 != null) {
                    int lineCount3 = m20112p3.getLineCount();
                    if (lineCount3 > 1) {
                        i2 = View.MeasureSpec.makeMeasureSpec((this.f84309b.getLineBottom(lineCount3 - 1) - this.f84309b.getLineBottom(0)) + AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30);
                    }
                    if (x96.f85302a0) {
                        float f3 = 0.0f;
                        while (true) {
                            if (i3 < lineCount3) {
                                if (this.f84309b.getLineLeft(i3) != 0.0f) {
                                    this.f84310c = 0.0f;
                                } else {
                                    f3 = Math.max(f3, this.f84309b.getLineWidth(i3));
                                    if (i3 == lineCount3 - 1) {
                                        this.f84310c = size3 - f3;
                                    }
                                    i3++;
                                }
                            }
                        }
                    }
                }
                super.onMeasure(i, i2);
                break;
        }
    }
}
