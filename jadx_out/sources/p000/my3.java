package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class my3 extends u5c {

    /* renamed from: o3 */
    public final /* synthetic */ byte f43799o3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ my3(Context context, int i, int i2, boolean z, o8c o8cVar, t8c t8cVar, u8c u8cVar, ckb ckbVar, int i3, int i4) {
        super(context, i, i2, z, o8cVar, t8cVar, u8cVar, ckbVar, i3, i4);
        this.f43799o3 = (byte) 9;
    }

    @Override // p000.h49
    /* renamed from: B1 */
    public final boolean mo10093B1(View view) {
        switch (this.f43799o3) {
            case 9:
                if (view instanceof nyb) {
                    nyb nybVar = (nyb) view;
                    if (nybVar.f47290K > 0.0f || nybVar.f47293N.m22016d()) {
                        return false;
                    }
                }
                return true;
            default:
                return super.mo10093B1(view);
        }
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        switch (this.f43799o3) {
            case 0:
                g4c m21488G = this.f72326h3.m21488G(i);
                if (m21488G == null || m21488G.f20493d != 2) {
                    return super.mo3354b1(i);
                }
                return 0;
            case 1:
            default:
                return super.mo3354b1(i);
            case 2:
                return 0;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f43799o3) {
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 2:
            default:
                super.onMeasure(i, i2);
                break;
            case 3:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 4:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 5:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 6:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 7:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
            case 8:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min((int) (AbstractC1097nl.f46119q.y * 0.35f), View.MeasureSpec.getSize(i2)), View.MeasureSpec.getMode(i2)));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ my3(Context context, int i, int i2, boolean z, o8c o8cVar, t8c t8cVar, u8c u8cVar, ckb ckbVar, byte b) {
        super(context, i, i2, z, o8cVar, t8cVar, u8cVar, ckbVar);
        this.f43799o3 = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ my3(AbstractC1227e abstractC1227e, o8c o8cVar, t8c t8cVar, u8c u8cVar, byte b) {
        super(abstractC1227e, o8cVar, t8cVar, u8cVar);
        this.f43799o3 = b;
    }
}
