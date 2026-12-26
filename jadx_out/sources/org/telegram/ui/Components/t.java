package org.telegram.ui.Components;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import defpackage.fkb;
import defpackage.gkb;
import defpackage.glb;
import defpackage.lsc;
import defpackage.nl;
import defpackage.zk7;
import java.io.File;
import org.telegram.ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t implements lsc {
    public final /* synthetic */ ThemeEditorView a;

    public t(ThemeEditorView themeEditorView) {
        this.a = themeEditorView;
    }

    @Override // defpackage.lsc
    public final void a() {
        int i = 0;
        while (true) {
            ThemeEditorView themeEditorView = this.a;
            if (i >= themeEditorView.e.size()) {
                ThemeEditorView.EditorAlert editorAlert = themeEditorView.n;
                int i2 = ThemeEditorView.EditorAlert.C1;
                editorAlert.A0(true);
                return;
            } else {
                glb glbVar = (glb) themeEditorView.e.get(i);
                int x0 = gkb.x0(glbVar.i, glbVar.e, false);
                glbVar.h = x0;
                if (i == 0) {
                    themeEditorView.n.h1.c(x0);
                }
                i++;
            }
        }
    }

    @Override // defpackage.lsc
    public final void b(File file, Bitmap bitmap, boolean z) {
        fkb fkbVar = this.a.o;
        gkb.jm.delete(gkb.Ee);
        gkb.jm.delete(gkb.Fe);
        gkb.jm.delete(gkb.Ge);
        gkb.jm.delete(gkb.He);
        gkb.jm.delete(gkb.Ie);
        gkb.g0 = null;
        fkbVar.v(null);
        if (bitmap == null) {
            gkb.e0 = null;
            gkb.d0 = null;
            gkb.x1(fkbVar, false, false, false);
            gkb.u1(true);
            return;
        }
        gkb.e0 = new BitmapDrawable(bitmap);
        gkb.x1(fkbVar, false, false, false);
        int[] q = nl.q(gkb.e0);
        int i = q[0];
        gkb.b0 = i;
        gkb.W = i;
        int i2 = q[1];
        gkb.c0 = i2;
        gkb.a0 = i2;
        gkb.h();
        gkb.g(gkb.d0);
        zk7.e().k(zk7.E4, new Object[0]);
    }
}
