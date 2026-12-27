package org.telegram.p006ui.Components;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC1097nl;
import p000.fkb;
import p000.gkb;
import p000.glb;
import p000.lsc;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.t */
/* loaded from: classes2.dex */
public final class C1261t implements lsc {

    /* renamed from: a */
    public final /* synthetic */ ThemeEditorView f52429a;

    public C1261t(ThemeEditorView themeEditorView) {
        this.f52429a = themeEditorView;
    }

    @Override // p000.lsc
    /* renamed from: a */
    public final void mo15138a() {
        int i = 0;
        while (true) {
            ThemeEditorView themeEditorView = this.f52429a;
            if (i >= themeEditorView.f52094e.size()) {
                ThemeEditorView.EditorAlert editorAlert = themeEditorView.f52103n;
                int i2 = ThemeEditorView.EditorAlert.f52105C1;
                editorAlert.m19231A0(true);
                return;
            } else {
                glb glbVar = (glb) themeEditorView.f52094e.get(i);
                int m9656x0 = gkb.m9656x0(glbVar.f24357i, glbVar.f24353e, false);
                glbVar.f24356h = m9656x0;
                if (i == 0) {
                    themeEditorView.f52103n.f52108h1.m19246c(m9656x0);
                }
                i++;
            }
        }
    }

    @Override // p000.lsc
    /* renamed from: b */
    public final void mo15139b(File file, Bitmap bitmap, boolean z) {
        fkb fkbVar = this.f52429a.f52104o;
        gkb.f23900jm.delete(gkb.f23167Ee);
        gkb.f23900jm.delete(gkb.f23191Fe);
        gkb.f23900jm.delete(gkb.f23215Ge);
        gkb.f23900jm.delete(gkb.f23239He);
        gkb.f23900jm.delete(gkb.f23263Ie);
        gkb.f23807g0 = null;
        fkbVar.m7667v(null);
        if (bitmap == null) {
            gkb.f23759e0 = null;
            gkb.f23735d0 = null;
            gkb.m9657x1(fkbVar, false, false, false);
            gkb.m9648u1(true);
            return;
        }
        gkb.f23759e0 = new BitmapDrawable(bitmap);
        gkb.m9657x1(fkbVar, false, false, false);
        int[] m16795q = AbstractC1097nl.m16795q(gkb.f23759e0);
        int i = m16795q[0];
        gkb.f23687b0 = i;
        gkb.f23570W = i;
        int i2 = m16795q[1];
        gkb.f23711c0 = i2;
        gkb.f23663a0 = i2;
        gkb.m9607h();
        gkb.m9604g(gkb.f23735d0);
        zk7.m32463e().m32473k(zk7.f90530E4, new Object[0]);
    }
}
