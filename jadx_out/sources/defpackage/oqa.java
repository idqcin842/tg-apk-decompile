package defpackage;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oqa extends lqa {
    public final boolean c;
    public final ImageReceiver d;

    public oqa(View view, TL_stars.starGiftAttributeModel stargiftattributemodel) {
        this.a = stargiftattributemodel.name;
        this.b = stargiftattributemodel.getRarityPermille();
        this.c = true;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.d = imageReceiver;
        uva.e1(imageReceiver, stargiftattributemodel.document, zk7.o2);
    }

    @Override // defpackage.lqa
    public final void a() {
        if (this.c) {
            this.d.K();
        }
    }

    @Override // defpackage.lqa
    public final boolean b() {
        return this.d.y() != null;
    }

    public oqa(qb0 qb0Var, TL_stars.starGiftAttributeModel stargiftattributemodel) {
        this.a = stargiftattributemodel.name;
        this.b = stargiftattributemodel.getRarityPermille();
        this.c = false;
        this.d = qb0Var.getImageReceiver();
    }
}
