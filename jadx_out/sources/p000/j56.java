package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j56 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f33176a;

    /* renamed from: b */
    public final Object f33177b;

    /* renamed from: c */
    public final Paint f33178c;

    /* renamed from: d */
    public final xgb f33179d;

    public j56(byte b) {
        this.f33176a = b;
        switch (b) {
            case 1:
                this.f33177b = new RectF();
                this.f33178c = new Paint(1);
                this.f33179d = new xgb(s76.m24195M0(2131748569, null), 9.0f, AbstractC1097nl.m16785o());
                break;
            default:
                this.f33177b = new RectF();
                this.f33178c = new Paint(1);
                this.f33179d = new xgb(s76.m24195M0(2131748569, null), 8.0f, AbstractC1097nl.m16785o());
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f33176a;
        xgb xgbVar = this.f33179d;
        Object obj = this.f33177b;
        Paint paint2 = this.f33178c;
        switch (b) {
            case 0:
                float m16645M = ((i3 + i5) / 2.0f) + AbstractC1097nl.m16645M(0.0f);
                RectF rectF = (RectF) obj;
                rectF.set(f, m16645M - AbstractC1097nl.m16645M(6.0f), xgbVar.m30627j() + f + AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(6.0f) + m16645M);
                paint2.setColor(-572850);
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint2);
                this.f33179d.m30620c(AbstractC1097nl.m16645M(4.0f) + f, m16645M, 1.0f, -1, canvas);
                break;
            case 1:
                float m16645M2 = ((i3 + i5) / 2.0f) + AbstractC1097nl.m16645M(1.33f);
                RectF rectF2 = (RectF) obj;
                rectF2.set(f, m16645M2 - AbstractC1097nl.m16645M(7.0f), xgbVar.m30627j() + f + AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(7.0f) + m16645M2);
                paint2.setColor(-572850);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint2);
                this.f33179d.m30620c(AbstractC1097nl.m16645M(6.0f) + f, m16645M2, 1.0f, -1, canvas);
                break;
            default:
                float m16645M3 = ((i3 + i5) / 2.0f) + AbstractC1097nl.m16645M(1.0f);
                paint2.setColor(gkb.m9653w0(gkb.f23147Di, (ckb) obj));
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(f, m16645M3 - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(16.0f) + f + xgbVar.f83759c, AbstractC1097nl.m16645M(9.0f) + m16645M3);
                canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), paint2);
                this.f33179d.m30620c(f + AbstractC1097nl.m16645M(8.0f), m16645M3, 1.0f, -1, canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f33176a) {
            case 0:
                return (int) (this.f33179d.m30627j() + AbstractC1097nl.m16645M(8.0f));
            case 1:
                return (int) (this.f33179d.m30627j() + AbstractC1097nl.m16645M(12.0f));
            default:
                return (int) (AbstractC1097nl.m16645M(16.0f) + this.f33179d.f83759c);
        }
    }

    public j56(ckb ckbVar) {
        this.f33176a = (byte) 2;
        this.f33177b = ckbVar;
        this.f33179d = new xgb(s76.m24195M0(2131744769, null), 12.0f, AbstractC1097nl.m16785o());
        this.f33178c = new Paint(1);
    }
}
