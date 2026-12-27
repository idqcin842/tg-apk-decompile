package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oqa extends lqa {

    /* renamed from: c */
    public final boolean f49719c;

    /* renamed from: d */
    public final ImageReceiver f49720d;

    public oqa(View view, TL_stars.starGiftAttributeModel stargiftattributemodel) {
        this.f40038a = stargiftattributemodel.name;
        this.f40039b = stargiftattributemodel.getRarityPermille();
        this.f49719c = true;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f49720d = imageReceiver;
        uva.m27128e1(imageReceiver, stargiftattributemodel.document, zk7.f90767o2);
    }

    @Override // p000.lqa
    /* renamed from: a */
    public final void mo15090a() {
        if (this.f49719c) {
            this.f49720d.m17949K();
        }
    }

    @Override // p000.lqa
    /* renamed from: b */
    public final boolean mo15091b() {
        return this.f49720d.m18012y() != null;
    }

    public oqa(qb0 qb0Var, TL_stars.starGiftAttributeModel stargiftattributemodel) {
        this.f40038a = stargiftattributemodel.name;
        this.f40039b = stargiftattributemodel.getRarityPermille();
        this.f49719c = false;
        this.f49720d = qb0Var.getImageReceiver();
    }
}
