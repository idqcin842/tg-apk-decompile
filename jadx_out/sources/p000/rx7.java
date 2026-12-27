package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rx7 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f64833a;

    /* renamed from: b */
    public Object f64834b;

    /* renamed from: c */
    public float f64835c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f64836d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx7(xv8 xv8Var, Context context, b11 b11Var) {
        super(context);
        this.f64833a = (byte) 3;
        this.f64836d = xv8Var;
        this.f64834b = b11Var;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f64833a;
        KeyEvent.Callback callback = this.f64836d;
        switch (b) {
            case 0:
                if (((StaticLayout) this.f64834b) != null) {
                    canvas.save();
                    canvas.translate(AbstractC1097nl.m16645M(21.0f) + this.f64835c, ((EditTextBoldCursor) callback).getLineY() + AbstractC1097nl.m16645M(3.0f));
                    ((StaticLayout) this.f64834b).draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 1:
                if (((StaticLayout) this.f64834b) != null) {
                    canvas.save();
                    canvas.translate(AbstractC1097nl.m16645M(21.0f) + this.f64835c, ((EditTextBoldCursor) callback).getLineY() + AbstractC1097nl.m16645M(3.0f));
                    ((StaticLayout) this.f64834b).draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 2:
                if (((StaticLayout) this.f64834b) != null) {
                    canvas.save();
                    canvas.translate(AbstractC1097nl.m16645M(21.0f) + this.f64835c, ((EditTextBoldCursor) callback).getLineY() + AbstractC1097nl.m16645M(3.0f));
                    ((StaticLayout) this.f64834b).draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f64833a;
        int i3 = 0;
        KeyEvent.Callback callback = this.f64836d;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(34.0f);
                StaticLayout m19147p = ((EditTextBoldCursor) callback).m19147p(size);
                this.f64834b = m19147p;
                if (m19147p != null) {
                    int lineCount = m19147p.getLineCount();
                    if (lineCount > 1) {
                        i2 = View.MeasureSpec.makeMeasureSpec((((StaticLayout) this.f64834b).getLineBottom(lineCount - 1) - ((StaticLayout) this.f64834b).getLineBottom(0)) + AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30);
                    }
                    if (s76.f65639a0) {
                        float f = 0.0f;
                        while (true) {
                            if (i3 < lineCount) {
                                if (((StaticLayout) this.f64834b).getLineLeft(i3) != 0.0f) {
                                    this.f64835c = 0.0f;
                                } else {
                                    f = Math.max(f, ((StaticLayout) this.f64834b).getLineWidth(i3));
                                    if (i3 == lineCount - 1) {
                                        this.f64835c = size - f;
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
                int size2 = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(34.0f);
                StaticLayout m19147p2 = ((EditTextBoldCursor) callback).m19147p(size2);
                this.f64834b = m19147p2;
                if (m19147p2 != null) {
                    int lineCount2 = m19147p2.getLineCount();
                    if (lineCount2 > 1) {
                        i2 = View.MeasureSpec.makeMeasureSpec((((StaticLayout) this.f64834b).getLineBottom(lineCount2 - 1) - ((StaticLayout) this.f64834b).getLineBottom(0)) + AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30);
                    }
                    if (s76.f65639a0) {
                        float f2 = 0.0f;
                        while (true) {
                            if (i3 < lineCount2) {
                                if (((StaticLayout) this.f64834b).getLineLeft(i3) != 0.0f) {
                                    this.f64835c = 0.0f;
                                } else {
                                    f2 = Math.max(f2, ((StaticLayout) this.f64834b).getLineWidth(i3));
                                    if (i3 == lineCount2 - 1) {
                                        this.f64835c = size2 - f2;
                                    }
                                    i3++;
                                }
                            }
                        }
                    }
                }
                super.onMeasure(i, i2);
                break;
            case 2:
                int size3 = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(34.0f);
                StaticLayout m19147p3 = ((EditTextBoldCursor) callback).m19147p(size3);
                this.f64834b = m19147p3;
                if (m19147p3 != null) {
                    int lineCount3 = m19147p3.getLineCount();
                    if (lineCount3 > 1) {
                        i2 = View.MeasureSpec.makeMeasureSpec((((StaticLayout) this.f64834b).getLineBottom(lineCount3 - 1) - ((StaticLayout) this.f64834b).getLineBottom(0)) + AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30);
                    }
                    if (s76.f65639a0) {
                        float f3 = 0.0f;
                        while (true) {
                            if (i3 < lineCount3) {
                                if (((StaticLayout) this.f64834b).getLineLeft(i3) != 0.0f) {
                                    this.f64835c = 0.0f;
                                } else {
                                    f3 = Math.max(f3, ((StaticLayout) this.f64834b).getLineWidth(i3));
                                    if (i3 == lineCount3 - 1) {
                                        this.f64835c = size3 - f3;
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
                super.onMeasure(i, i2);
                kz8 kz8Var = ((xv8) callback).f84921m1;
                float measuredHeight = (r7.f84920l1 / 768.0f) * ((b11) this.f64834b).getMeasuredHeight();
                if (this.f64835c != measuredHeight) {
                    this.f64835c = measuredHeight;
                    ViewGroup.LayoutParams layoutParams = kz8Var.getLayoutParams();
                    int i4 = (int) measuredHeight;
                    kz8Var.getLayoutParams().width = i4;
                    layoutParams.height = i4;
                    super.onMeasure(i, i2);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rx7(Context context, EditTextBoldCursor editTextBoldCursor, byte b) {
        super(context);
        this.f64833a = b;
        this.f64836d = editTextBoldCursor;
    }
}
