package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wna implements q8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;

    public /* synthetic */ wna(fra fraVar, byte b) {
        this.a = b;
        this.b = fraVar;
    }

    @Override // defpackage.q8c
    public final void a(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                this.b.p2((View) obj2, (CharSequence) obj, booleanValue);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj;
                o8c o8cVar = (o8c) obj2;
                Runnable runnable = (Runnable) obj3;
                fra fraVar = this.b;
                ma9 ma9Var = fraVar.N2;
                if (ma9Var != null) {
                    ma9Var.b();
                    fraVar.N2 = null;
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
                ConnectionsManager.getInstance(fraVar.a).sendRequestTyped(craftstargift, new oc((byte) 0), new lr0((Object) fraVar, (Object) o8cVar, (Object) arrayList, (Object) runnable, (byte) 15));
                break;
        }
    }
}
