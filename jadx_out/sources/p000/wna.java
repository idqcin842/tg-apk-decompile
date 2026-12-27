package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wna implements q8c {

    /* renamed from: a */
    public final /* synthetic */ byte f81074a;

    /* renamed from: b */
    public final /* synthetic */ fra f81075b;

    public /* synthetic */ wna(fra fraVar, byte b) {
        this.f81074a = b;
        this.f81075b = fraVar;
    }

    @Override // p000.q8c
    /* renamed from: a */
    public final void mo812a(Object obj, Object obj2, Object obj3) {
        switch (this.f81074a) {
            case 0:
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                this.f81075b.m7865p2((View) obj2, (CharSequence) obj, booleanValue);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj;
                o8c o8cVar = (o8c) obj2;
                Runnable runnable = (Runnable) obj3;
                fra fraVar = this.f81075b;
                ma9 ma9Var = fraVar.f19428N2;
                if (ma9Var != null) {
                    ma9Var.m15486b();
                    fraVar.f19428N2 = null;
                }
                TL_stars.craftStarGift craftstargift = new TL_stars.craftStarGift();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj4 = arrayList.get(i);
                    i++;
                    TL_stars.TL_inputSavedStarGiftSlug tL_inputSavedStarGiftSlug = new TL_stars.TL_inputSavedStarGiftSlug();
                    tL_inputSavedStarGiftSlug.slug = ((TL_stars.StarGift) obj4).slug;
                    craftstargift.stargift.add(tL_inputSavedStarGiftSlug);
                }
                ConnectionsManager.getInstance(fraVar.f40343a).sendRequestTyped(craftstargift, new ExecutorC1125oc((byte) 0), new lr0((Object) fraVar, (Object) o8cVar, (Object) arrayList, (Object) runnable, (byte) 15));
                break;
        }
    }
}
