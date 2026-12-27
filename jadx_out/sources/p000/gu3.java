package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gu3 extends ree {

    /* renamed from: a */
    public final TextView f24948a;

    /* renamed from: b */
    public final vs3 f24949b;

    /* renamed from: c */
    public boolean f24950c = true;

    public gu3(TextView textView) {
        this.f24948a = textView;
        this.f24949b = new vs3(textView);
    }

    @Override // p000.ree
    /* renamed from: a */
    public final InputFilter[] mo9851a(InputFilter[] inputFilterArr) {
        if (!this.f24950c) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof vs3) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            vs3 vs3Var = this.f24949b;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = vs3Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == vs3Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // p000.ree
    /* renamed from: b */
    public final void mo9852b(boolean z) {
        if (z) {
            m9854d();
        }
    }

    @Override // p000.ree
    /* renamed from: c */
    public final void mo9853c(boolean z) {
        this.f24950c = z;
        m9854d();
        TextView textView = this.f24948a;
        textView.setFilters(mo9851a(textView.getFilters()));
    }

    /* renamed from: d */
    public final void m9854d() {
        TextView textView = this.f24948a;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.f24950c) {
            if (!(transformationMethod instanceof ou3) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new ou3(transformationMethod);
            }
        } else if (transformationMethod instanceof ou3) {
            transformationMethod = ((ou3) transformationMethod).f55326a;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
