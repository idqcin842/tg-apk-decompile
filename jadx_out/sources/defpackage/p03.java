package defpackage;

import android.database.Cursor;
import android.widget.Filter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p03 extends Filter {
    public o03 a;

    @Override // android.widget.Filter
    public final CharSequence convertResultToString(Object obj) {
        return this.a.c((Cursor) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    @Override // android.widget.Filter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.widget.Filter.FilterResults performFiltering(java.lang.CharSequence r4) {
        /*
            r3 = this;
            o03 r3 = r3.a
            pbb r3 = (defpackage.pbb) r3
            androidx.appcompat.widget.SearchView r0 = r3.w
            if (r4 != 0) goto Lb
            java.lang.String r4 = ""
            goto Lf
        Lb:
            java.lang.String r4 = r4.toString()
        Lf:
            int r1 = r0.getVisibility()
            r2 = 0
            if (r1 != 0) goto L30
            int r0 = r0.getWindowVisibility()
            if (r0 != 0) goto L30
            android.app.SearchableInfo r0 = r3.x     // Catch: java.lang.RuntimeException -> L28
            android.database.Cursor r3 = r3.f(r0, r4)     // Catch: java.lang.RuntimeException -> L28
            if (r3 == 0) goto L30
            r3.getCount()     // Catch: java.lang.RuntimeException -> L28
            goto L31
        L28:
            r3 = move-exception
            java.lang.String r4 = "SuggestionsAdapter"
            java.lang.String r0 = "Search suggestions query threw an exception."
            android.util.Log.w(r4, r0, r3)
        L30:
            r3 = r2
        L31:
            android.widget.Filter$FilterResults r4 = new android.widget.Filter$FilterResults
            r4.<init>()
            if (r3 == 0) goto L41
            int r0 = r3.getCount()
            r4.count = r0
            r4.values = r3
            goto L46
        L41:
            r3 = 0
            r4.count = r3
            r4.values = r2
        L46:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p03.performFiltering(java.lang.CharSequence):android.widget.Filter$FilterResults");
    }

    @Override // android.widget.Filter
    public final void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        o03 o03Var = this.a;
        Cursor cursor = o03Var.c;
        Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        o03Var.b((Cursor) obj);
    }
}
