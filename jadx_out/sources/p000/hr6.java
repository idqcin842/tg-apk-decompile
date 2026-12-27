package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.IOException;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hr6 extends m49 {

    /* renamed from: c */
    public final ArrayList f27994c = new ArrayList();

    /* renamed from: d */
    public final LayoutInflater f27995d;

    /* renamed from: e */
    public final Drawable f27996e;

    /* renamed from: f */
    public final Drawable f27997f;

    /* renamed from: h */
    public final Drawable f27998h;

    /* renamed from: n */
    public final Drawable f27999n;

    /* renamed from: r */
    public final /* synthetic */ ir6 f28000r;

    public hr6(ir6 ir6Var) {
        this.f28000r = ir6Var;
        Context context = ir6Var.f31072n;
        this.f27995d = LayoutInflater.from(context);
        this.f27996e = poe.m21984d(context, R.attr.mediaRouteDefaultIconDrawable);
        this.f27997f = poe.m21984d(context, R.attr.mediaRouteTvIconDrawable);
        this.f27998h = poe.m21984d(context, R.attr.mediaRouteSpeakerIconDrawable);
        this.f27999n = poe.m21984d(context, R.attr.mediaRouteSpeakerGroupIconDrawable);
        m11074D();
    }

    /* renamed from: D */
    public final void m11074D() {
        ArrayList arrayList = this.f27994c;
        arrayList.clear();
        ir6 ir6Var = this.f28000r;
        arrayList.add(new fr6(ir6Var.f31072n.getString(R.string.mr_chooser_title)));
        ArrayList arrayList2 = ir6Var.f31074s;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(new fr6((fs6) obj));
        }
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f27994c.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((fr6) this.f27994c.get(i)).f19409b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r1 != null) goto L25;
     */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        Drawable createFromStream;
        int mo409d = mo409d(i);
        fr6 fr6Var = (fr6) this.f27994c.get(i);
        byte b = 1;
        if (mo409d == 1) {
            ((er6) j59Var).f16194v.setText(fr6Var.f19408a.toString());
            return;
        }
        if (mo409d != 2) {
            Log.w("RecyclerAdapter", "Cannot bind item to ViewHolder because of wrong view type");
            return;
        }
        gr6 gr6Var = (gr6) j59Var;
        fs6 fs6Var = (fs6) fr6Var.f19408a;
        View view = gr6Var.f24772v;
        view.setVisibility(0);
        gr6Var.f24774x.setVisibility(4);
        view.setOnClickListener(new n83(gr6Var, fs6Var, b));
        gr6Var.f24775y.setText(fs6Var.f19545d);
        ImageView imageView = gr6Var.f24773w;
        hr6 hr6Var = gr6Var.f24776z;
        Uri uri = fs6Var.f19547f;
        if (uri != null) {
            try {
                createFromStream = Drawable.createFromStream(hr6Var.f28000r.f31072n.getContentResolver().openInputStream(uri), null);
            } catch (IOException e) {
                Log.w("RecyclerAdapter", "Failed to load " + uri, e);
            }
        }
        int i2 = fs6Var.f19555n;
        createFromStream = i2 != 1 ? i2 != 2 ? fs6Var.m7937e() ? hr6Var.f27999n : hr6Var.f27996e : hr6Var.f27998h : hr6Var.f27997f;
        imageView.setImageDrawable(createFromStream);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        LayoutInflater layoutInflater = this.f27995d;
        if (i != 1) {
            if (i == 2) {
                return new gr6(this, layoutInflater.inflate(R.layout.mr_picker_route_item, viewGroup, false));
            }
            wdb.m29484a();
            return null;
        }
        View inflate = layoutInflater.inflate(R.layout.mr_picker_header_item, viewGroup, false);
        er6 er6Var = new er6(inflate);
        er6Var.f16194v = (TextView) inflate.findViewById(R.id.mr_picker_header_name);
        return er6Var;
    }
}
