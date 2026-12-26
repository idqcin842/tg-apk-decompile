package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hr6 extends m49 {
    public final ArrayList c = new ArrayList();
    public final LayoutInflater d;
    public final Drawable e;
    public final Drawable f;
    public final Drawable h;
    public final Drawable n;
    public final /* synthetic */ ir6 r;

    public hr6(ir6 ir6Var) {
        this.r = ir6Var;
        Context context = ir6Var.n;
        this.d = LayoutInflater.from(context);
        this.e = poe.d(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f = poe.d(context, R.attr.mediaRouteTvIconDrawable);
        this.h = poe.d(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.n = poe.d(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        D();
    }

    public final void D() {
        ArrayList arrayList = this.c;
        arrayList.clear();
        ir6 ir6Var = this.r;
        arrayList.add(new fr6(ir6Var.n.getString(R.string.mr_chooser_title)));
        ArrayList arrayList2 = ir6Var.s;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(new fr6((fs6) obj));
        }
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((fr6) this.c.get(i)).b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r1 != null) goto L25;
     */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r8, int r9) {
        /*
            r7 = this;
            int r0 = r7.d(r9)
            java.util.ArrayList r7 = r7.c
            java.lang.Object r7 = r7.get(r9)
            fr6 r7 = (defpackage.fr6) r7
            r9 = 1
            if (r0 == r9) goto L86
            java.lang.String r1 = "RecyclerAdapter"
            r2 = 2
            if (r0 == r2) goto L1a
            java.lang.String r7 = "Cannot bind item to ViewHolder because of wrong view type"
            android.util.Log.w(r1, r7)
            return
        L1a:
            gr6 r8 = (defpackage.gr6) r8
            java.lang.Object r7 = r7.a
            fs6 r7 = (defpackage.fs6) r7
            android.view.View r0 = r8.v
            r3 = 0
            r0.setVisibility(r3)
            android.widget.ProgressBar r3 = r8.x
            r4 = 4
            r3.setVisibility(r4)
            n83 r3 = new n83
            r3.<init>(r8, r7, r9)
            r0.setOnClickListener(r3)
            android.widget.TextView r0 = r8.y
            java.lang.String r3 = r7.d
            r0.setText(r3)
            android.widget.ImageView r0 = r8.w
            hr6 r8 = r8.z
            android.net.Uri r3 = r7.f
            if (r3 == 0) goto L69
            ir6 r4 = r8.r     // Catch: java.io.IOException -> L57
            android.content.Context r4 = r4.n     // Catch: java.io.IOException -> L57
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.io.IOException -> L57
            java.io.InputStream r4 = r4.openInputStream(r3)     // Catch: java.io.IOException -> L57
            r5 = 0
            android.graphics.drawable.Drawable r1 = android.graphics.drawable.Drawable.createFromStream(r4, r5)     // Catch: java.io.IOException -> L57
            if (r1 == 0) goto L69
            goto L82
        L57:
            r4 = move-exception
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "Failed to load "
            r5.<init>(r6)
            r5.append(r3)
            java.lang.String r3 = r5.toString()
            android.util.Log.w(r1, r3, r4)
        L69:
            int r1 = r7.n
            if (r1 == r9) goto L7f
            if (r1 == r2) goto L7c
            boolean r7 = r7.e()
            if (r7 == 0) goto L79
            android.graphics.drawable.Drawable r7 = r8.n
        L77:
            r1 = r7
            goto L82
        L79:
            android.graphics.drawable.Drawable r7 = r8.e
            goto L77
        L7c:
            android.graphics.drawable.Drawable r7 = r8.h
            goto L77
        L7f:
            android.graphics.drawable.Drawable r7 = r8.f
            goto L77
        L82:
            r0.setImageDrawable(r1)
            return
        L86:
            er6 r8 = (defpackage.er6) r8
            java.lang.Object r7 = r7.a
            java.lang.String r7 = r7.toString()
            android.widget.TextView r8 = r8.v
            r8.setText(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hr6.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.d;
        if (i != 1) {
            if (i == 2) {
                return new gr6(this, layoutInflater.inflate(R.layout.mr_picker_route_item, viewGroup, false));
            }
            wdb.a();
            return null;
        }
        View inflate = layoutInflater.inflate(R.layout.mr_picker_header_item, viewGroup, false);
        er6 er6Var = new er6(inflate);
        er6Var.v = (TextView) inflate.findViewById(R.id.mr_picker_header_name);
        return er6Var;
    }
}
